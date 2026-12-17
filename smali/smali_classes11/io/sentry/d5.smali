.class public final Lio/sentry/d5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/k1;


# instance fields
.field public final ۦۖ۠:Lio/sentry/logger/a;

.field public final ۦۖۡ:Lio/sentry/metrics/a;

.field public final ۦۖۢ:Lio/sentry/c5;

.field public final ۦۖۨ:Lio/sentry/c7;

.field public ۦۖ۫:Z

.field public final ۦۖ۬:Lio/sentry/transport/g;


# direct methods
.method public constructor <init>(Lio/sentry/c7;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/c5;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/d5;->ۦۖۢ:Lio/sentry/c5;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lio/sentry/d5;->ۦۖ۫:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/sentry/c7;->getTransportFactory()Lio/sentry/t1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lio/sentry/p3;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lio/sentry/a;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lio/sentry/c7;->setTransportFactory(Lio/sentry/t1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lio/sentry/c7;->retrieveParsedDsn()Lio/sentry/f0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lio/sentry/c7;->getSentryClientName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v1, Lio/sentry/f0;->ۦۖ۬:Ljava/net/URI;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, "/envelope/"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v1, Lio/sentry/f0;->ۦۖۨ:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v1, Lio/sentry/f0;->ۦۖ۫:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "Sentry sentry_version=7,sentry_client="

    .line 78
    .line 79
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, ",sentry_key="

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-lez v4, :cond_1

    .line 100
    .line 101
    const-string v4, ",sentry_secret="

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string v1, ""

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v4, "User-Agent"

    .line 118
    .line 119
    const-string v5, "X-Sentry-Auth"

    .line 120
    .line 121
    invoke-static {v4, v2, v5, v1}, Li/e32;->ۦۗۤ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcom/moloco/sdk/acm/services/e;

    .line 126
    .line 127
    invoke-direct {v2, v3, v1}, Lcom/moloco/sdk/acm/services/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, p1, v2}, Lio/sentry/t1;->ۦۖ۫(Lio/sentry/c7;Lcom/moloco/sdk/acm/services/e;)Lio/sentry/transport/g;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lio/sentry/d5;->ۦۖ۬:Lio/sentry/transport/g;

    .line 135
    .line 136
    invoke-virtual {p1}, Lio/sentry/c7;->getLogs()Lio/sentry/u6;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-boolean v0, v0, Lio/sentry/u6;->ۦۖ۫:Z

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {p1}, Lio/sentry/c7;->getLogs()Lio/sentry/u6;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lio/sentry/u6;->ۦۖۨ:Lio/sentry/logger/b;

    .line 149
    .line 150
    invoke-interface {v0, p1, p0}, Lio/sentry/logger/b;->ۦۖ۬(Lio/sentry/c7;Lio/sentry/d5;)Lio/sentry/logger/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lio/sentry/d5;->ۦۖ۠:Lio/sentry/logger/a;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    sget-object v0, Lio/sentry/logger/d;->ۦۗۨ:Lio/sentry/logger/d;

    .line 158
    .line 159
    iput-object v0, p0, Lio/sentry/d5;->ۦۖ۠:Lio/sentry/logger/a;

    .line 160
    .line 161
    :goto_1
    invoke-virtual {p1}, Lio/sentry/c7;->getMetrics()Lio/sentry/v6;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-boolean v0, v0, Lio/sentry/v6;->ۦۖ۫:Z

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    invoke-virtual {p1}, Lio/sentry/c7;->getMetrics()Lio/sentry/v6;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lio/sentry/v6;->ۦۖۨ:Lio/sentry/metrics/b;

    .line 174
    .line 175
    invoke-interface {v0, p1, p0}, Lio/sentry/metrics/b;->ۦۖ۬(Lio/sentry/c7;Lio/sentry/d5;)Lio/sentry/metrics/a;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lio/sentry/d5;->ۦۖۡ:Lio/sentry/metrics/a;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    sget-object p1, Lio/sentry/metrics/d;->ۦۗۨ:Lio/sentry/metrics/d;

    .line 183
    .line 184
    iput-object p1, p0, Lio/sentry/d5;->ۦۖۡ:Lio/sentry/metrics/a;

    .line 185
    .line 186
    return-void
.end method

.method public static ۥۡ۬ۗ(Lio/sentry/n0;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/n0;->ۦۖۨ:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/n0;->ۦۖۢ:Lio/sentry/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lio/sentry/n0;->ۦۖ۠:Lio/sentry/b;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lio/sentry/n0;->ۦۖۡ:Lio/sentry/b;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Lio/sentry/n0;->ۦۖۦ:Lio/sentry/b;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/d5;->ۦۖ۫:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۖ(Lio/sentry/f1;Lio/sentry/n0;Lio/sentry/b5;Ljava/lang/String;)Lio/sentry/y7;
    .locals 3

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-class v0, Lio/sentry/hints/b;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    if-eqz p3, :cond_6

    .line 19
    .line 20
    new-instance p1, Lio/sentry/e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Lio/sentry/e;-><init>(Lio/sentry/ILogger;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p3, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 30
    .line 31
    invoke-virtual {p2}, Lio/sentry/protocol/e;->ۦۖۤ()Lio/sentry/r7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lio/sentry/r7;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 38
    .line 39
    invoke-virtual {v1}, Lio/sentry/protocol/w;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v0

    .line 45
    :goto_0
    const-string v2, "sentry-trace_id"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v1}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lio/sentry/c7;->retrieveParsedDsn()Lio/sentry/f0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lio/sentry/f0;->ۦۖۨ:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "sentry-public_key"

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p3, Lio/sentry/b5;->ۦۗۜ:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "sentry-release"

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p3, Lio/sentry/b5;->ۦۗۙ:Ljava/lang/String;

    .line 69
    .line 70
    const-string v1, "sentry-environment"

    .line 71
    .line 72
    invoke-virtual {p1, v1, p3}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lio/sentry/c7;->getEffectiveOrgId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p3, "sentry-org_id"

    .line 80
    .line 81
    invoke-virtual {p1, p3, p0}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "sentry-transaction"

    .line 85
    .line 86
    invoke-virtual {p1, p0, p4}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p0, p1, Lio/sentry/e;->ۦۖۡ:Z

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    iput-object v0, p1, Lio/sentry/e;->ۦۖ۬:Ljava/lang/Double;

    .line 94
    .line 95
    :cond_1
    const-string p0, "sentry-sampled"

    .line 96
    .line 97
    invoke-virtual {p1, p0, v0}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p0, p1, Lio/sentry/e;->ۦۖۡ:Z

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    iput-object v0, p1, Lio/sentry/e;->ۦۖۢ:Ljava/lang/Double;

    .line 105
    .line 106
    :cond_2
    const-string p0, "replay_id"

    .line 107
    .line 108
    invoke-virtual {p2, p0}, Lio/sentry/protocol/e;->ۦۖ۬(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 119
    .line 120
    invoke-virtual {v0}, Lio/sentry/protocol/w;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-nez p4, :cond_3

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-string p4, "sentry-replay_id"

    .line 135
    .line 136
    invoke-virtual {p1, p4, p3}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p2, Lio/sentry/protocol/e;->ۦۗۨ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_3
    const/4 p0, 0x0

    .line 145
    iput-boolean p0, p1, Lio/sentry/e;->ۦۖۡ:Z

    .line 146
    .line 147
    invoke-virtual {p1}, Lio/sentry/e;->ۦۖۡ()Lio/sentry/y7;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_4
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-interface {p1}, Lio/sentry/f1;->getTransaction()Lio/sentry/r1;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_5

    .line 159
    .line 160
    invoke-interface {p2}, Lio/sentry/p1;->ۦۖۛ()Lio/sentry/y7;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_5
    new-instance p2, Lcom/applovin/mediation/adapters/c;

    .line 166
    .line 167
    const/16 p3, 0xe

    .line 168
    .line 169
    invoke-direct {p2, p3, p1, p0}, Lcom/applovin/mediation/adapters/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, p2}, Lio/sentry/f1;->ۦۗۜ(Lio/sentry/j4;)Lio/sentry/d4;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object p0, p0, Lio/sentry/d4;->ۦۖ۠:Lio/sentry/e;

    .line 177
    .line 178
    invoke-virtual {p0}, Lio/sentry/e;->ۦۖۡ()Lio/sentry/y7;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_6
    return-object v0
.end method

.method public final ۦۖۗ(Lio/sentry/q5;Lio/sentry/n0;Ljava/util/List;)Lio/sentry/q5;
    .locals 6

    .line 1
    iget-object p0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/sentry/i0;

    .line 18
    .line 19
    :try_start_0
    instance-of v1, v0, Lio/sentry/c;

    .line 20
    .line 21
    const-class v2, Lio/sentry/hints/b;

    .line 22
    .line 23
    const-string v3, "sentry:typeCheckHint"

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lio/sentry/android/core/e0;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lio/sentry/android/core/e0;->ۦۖۦ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/q5;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v2, :cond_2

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Lio/sentry/i0;->ۦۖۦ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/q5;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "An exception occurred while processing event by processor: %s"

    .line 73
    .line 74
    invoke-interface {v2, v3, v1, v5, v4}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    if-nez p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "Event was dropped by a processor: %s"

    .line 98
    .line 99
    invoke-interface {p2, p3, v1, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p2, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 107
    .line 108
    sget-object p3, Lio/sentry/p;->Error:Lio/sentry/p;

    .line 109
    .line 110
    invoke-interface {p0, p2, p3}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object p1
.end method

.method public final ۦۖۘ(Lio/sentry/b5;Ljava/util/ArrayList;Lio/sentry/p7;Lio/sentry/y7;Lio/sentry/b4;)Lio/sentry/h5;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    new-instance v6, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    iget-object v7, v2, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lio/sentry/o5;->ۦۖۢ:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    const-string v3, "ISerializer is required."

    .line 26
    .line 27
    invoke-static {v2, v3}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/moloco/sdk/acm/services/e;

    .line 31
    .line 32
    new-instance v5, Lio/sentry/j5;

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    invoke-direct {v5, v9, v2, v0}, Lio/sentry/j5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v5}, Lcom/moloco/sdk/acm/services/e;-><init>(Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lio/sentry/p5;

    .line 42
    .line 43
    invoke-static {v0}, Lio/sentry/y5;->resolve(Ljava/lang/Object;)Lio/sentry/y5;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    new-instance v12, Lio/sentry/k5;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-direct {v12, v3, v2}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const-string v13, "application/json"

    .line 56
    .line 57
    invoke-direct/range {v10 .. v15}, Lio/sentry/p5;-><init>(Lio/sentry/y5;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lio/sentry/o5;

    .line 61
    .line 62
    new-instance v5, Lio/sentry/k5;

    .line 63
    .line 64
    const/4 v9, 0x5

    .line 65
    invoke-direct {v5, v3, v9}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v10, v5}, Lio/sentry/o5;-><init>(Lio/sentry/p5;Ljava/util/concurrent/Callable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 75
    .line 76
    move-object v9, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v9, v8

    .line 79
    :goto_0
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v7}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v1}, Lio/sentry/o5;->ۦۖۢ(Lio/sentry/n1;Lio/sentry/p7;)Lio/sentry/o5;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7}, Lio/sentry/c7;->getMaxTraceFileSize()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v7}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v0, Lio/sentry/o5;->ۦۖۢ:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    iget-object v1, v4, Lio/sentry/b4;->ۦۗۨ:Ljava/io/File;

    .line 105
    .line 106
    new-instance v10, Lcom/moloco/sdk/acm/services/e;

    .line 107
    .line 108
    new-instance v0, Lio/sentry/m5;

    .line 109
    .line 110
    invoke-direct/range {v0 .. v5}, Lio/sentry/m5;-><init>(Ljava/io/File;JLio/sentry/b4;Lio/sentry/n1;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v10, v0}, Lcom/moloco/sdk/acm/services/e;-><init>(Ljava/util/concurrent/Callable;)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Lio/sentry/p5;

    .line 117
    .line 118
    sget-object v12, Lio/sentry/y5;->Profile:Lio/sentry/y5;

    .line 119
    .line 120
    new-instance v13, Lio/sentry/k5;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {v13, v10, v0}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const-string v14, "application-json"

    .line 133
    .line 134
    invoke-direct/range {v11 .. v16}, Lio/sentry/p5;-><init>(Lio/sentry/y5;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lio/sentry/o5;

    .line 138
    .line 139
    new-instance v1, Lio/sentry/k5;

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-direct {v1, v10, v2}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v11, v1}, Lio/sentry/o5;-><init>(Lio/sentry/p5;Ljava/util/concurrent/Callable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    if-nez v9, :cond_2

    .line 152
    .line 153
    new-instance v9, Lio/sentry/protocol/w;

    .line 154
    .line 155
    iget-object v0, v4, Lio/sentry/b4;->ۦۘۚ:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v9, v0}, Lio/sentry/protocol/w;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    if-eqz p2, :cond_3

    .line 161
    .line 162
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v11, v1

    .line 177
    check-cast v11, Lio/sentry/b;

    .line 178
    .line 179
    invoke-virtual {v7}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v7}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v7}, Lio/sentry/c7;->getMaxAttachmentSize()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    sget-object v1, Lio/sentry/o5;->ۦۖۢ:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    new-instance v1, Lcom/moloco/sdk/acm/services/e;

    .line 194
    .line 195
    new-instance v10, Lio/sentry/m5;

    .line 196
    .line 197
    invoke-direct/range {v10 .. v15}, Lio/sentry/m5;-><init>(Lio/sentry/b;JLio/sentry/n1;Lio/sentry/ILogger;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v10}, Lcom/moloco/sdk/acm/services/e;-><init>(Ljava/util/concurrent/Callable;)V

    .line 201
    .line 202
    .line 203
    new-instance v12, Lio/sentry/p5;

    .line 204
    .line 205
    sget-object v13, Lio/sentry/y5;->Attachment:Lio/sentry/y5;

    .line 206
    .line 207
    new-instance v14, Lio/sentry/k5;

    .line 208
    .line 209
    const/16 v2, 0xe

    .line 210
    .line 211
    invoke-direct {v14, v1, v2}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    iget-object v15, v11, Lio/sentry/b;->ۦۖ۠:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v2, v11, Lio/sentry/b;->ۦۖۢ:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v3, v11, Lio/sentry/b;->ۦۖۡ:Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 v16, v2

    .line 221
    .line 222
    move-object/from16 v17, v3

    .line 223
    .line 224
    invoke-direct/range {v12 .. v17}, Lio/sentry/p5;-><init>(Lio/sentry/y5;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lio/sentry/o5;

    .line 228
    .line 229
    new-instance v3, Lio/sentry/k5;

    .line 230
    .line 231
    const/16 v4, 0xf

    .line 232
    .line 233
    invoke-direct {v3, v1, v4}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, v12, v3}, Lio/sentry/o5;-><init>(Lio/sentry/p5;Ljava/util/concurrent/Callable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_4

    .line 248
    .line 249
    new-instance v0, Lio/sentry/i5;

    .line 250
    .line 251
    invoke-virtual {v7}, Lio/sentry/c7;->getSdkVersion()Lio/sentry/protocol/u;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object/from16 v2, p4

    .line 256
    .line 257
    invoke-direct {v0, v9, v1, v2}, Lio/sentry/i5;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/u;Lio/sentry/y7;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lio/sentry/h5;

    .line 261
    .line 262
    invoke-direct {v1, v0, v6}, Lio/sentry/h5;-><init>(Lio/sentry/i5;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :cond_4
    return-object v8
.end method

.method public final ۦۖۙ(Lio/sentry/d6;)Lio/sentry/h5;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/sentry/o5;->ۦۖۢ:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "ISerializer is required."

    .line 15
    .line 16
    invoke-static {v1, v2}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/moloco/sdk/acm/services/e;

    .line 20
    .line 21
    new-instance v3, Lio/sentry/j5;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v3, v4, v1, p1}, Lio/sentry/j5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/moloco/sdk/acm/services/e;-><init>(Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lio/sentry/p5;

    .line 31
    .line 32
    sget-object v6, Lio/sentry/y5;->Log:Lio/sentry/y5;

    .line 33
    .line 34
    new-instance v7, Lio/sentry/k5;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v7, v2, v1}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lio/sentry/d6;->ۦۗۨ:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const-string v8, "application/vnd.sentry.items.log+json"

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v5 .. v12}, Lio/sentry/p5;-><init>(Lio/sentry/y5;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lio/sentry/o5;

    .line 59
    .line 60
    new-instance v1, Lio/sentry/k5;

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v5, v1}, Lio/sentry/o5;-><init>(Lio/sentry/p5;Ljava/util/concurrent/Callable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance p1, Lio/sentry/i5;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0}, Lio/sentry/c7;->getSdkVersion()Lio/sentry/protocol/u;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, v1, p0, v1}, Lio/sentry/i5;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/u;Lio/sentry/y7;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lio/sentry/h5;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Lio/sentry/h5;-><init>(Lio/sentry/i5;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public final ۦۖۚ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lio/sentry/n0;->ۦۖ۫()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lio/sentry/d5;->ۦۗۤ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 17
    .line 18
    const-string v0, "Failed to capture envelope."

    .line 19
    .line 20
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 24
    .line 25
    return-object p0
.end method

.method public final ۦۖۛ(Lio/sentry/b5;Lio/sentry/f1;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/b5;->ۦۗۦ:Lio/sentry/protocol/r;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lio/sentry/f1;->getRequest()Lio/sentry/protocol/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lio/sentry/b5;->ۦۗۦ:Lio/sentry/protocol/r;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Lio/sentry/f1;->getUser()Lio/sentry/protocol/j0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖۙ()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lio/sentry/b5;->ۦۖ۬(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖۙ()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Map$Entry;

    .line 63
    .line 64
    iget-object v2, p1, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p1, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_1
    iget-object v0, p1, Lio/sentry/b5;->ۦۗۖ:Ljava/util/List;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    new-instance p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖۛ()Ljava/util/Queue;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p1, Lio/sentry/b5;->ۦۗۖ:Ljava/util/List;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖۛ()Ljava/util/Queue;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p1, Lio/sentry/b5;->ۦۗۖ:Ljava/util/List;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lio/sentry/d5;->ۦۖۢ:Lio/sentry/c5;

    .line 133
    .line 134
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_2
    iget-object p0, p1, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    new-instance p0, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-interface {p2}, Lio/sentry/f1;->getExtras()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p1, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-interface {p2}, Lio/sentry/f1;->getExtras()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/util/Map$Entry;

    .line 181
    .line 182
    iget-object v1, p1, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_8

    .line 193
    .line 194
    iget-object v1, p1, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    :goto_4
    iget-object p0, p1, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 211
    .line 212
    new-instance p1, Lio/sentry/protocol/e;

    .line 213
    .line 214
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖ۟()Lio/sentry/protocol/e;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p1, p2}, Lio/sentry/protocol/e;-><init>(Lio/sentry/protocol/e;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lio/sentry/protocol/e;->ۦۗۨ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_b

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Ljava/util/Map$Entry;

    .line 242
    .line 243
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->ۦۖ۫(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_a

    .line 252
    .line 253
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p0, p2, v0}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    return-void
.end method

.method public final ۦۖۜ(Lio/sentry/e7;Lio/sentry/h4;Lio/sentry/y7;Z)Lio/sentry/h5;
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v8, v0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 11
    .line 12
    invoke-virtual {v8}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v0, Lio/sentry/o5;->ۦۖۢ:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    iget-object v4, v2, Lio/sentry/e7;->ۦۘۤ:Ljava/io/File;

    .line 23
    .line 24
    new-instance v9, Lcom/moloco/sdk/acm/services/e;

    .line 25
    .line 26
    new-instance v0, Lio/sentry/l5;

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    move/from16 v6, p4

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Lio/sentry/l5;-><init>(Lio/sentry/n1;Lio/sentry/e7;Lio/sentry/h4;Ljava/io/File;Lio/sentry/ILogger;Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v9, v0}, Lcom/moloco/sdk/acm/services/e;-><init>(Ljava/util/concurrent/Callable;)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Lio/sentry/p5;

    .line 39
    .line 40
    sget-object v11, Lio/sentry/y5;->ReplayVideo:Lio/sentry/y5;

    .line 41
    .line 42
    new-instance v12, Lio/sentry/k5;

    .line 43
    .line 44
    const/16 v0, 0xb

    .line 45
    .line 46
    invoke-direct {v12, v9, v0}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-direct/range {v10 .. v15}, Lio/sentry/p5;-><init>(Lio/sentry/y5;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lio/sentry/o5;

    .line 56
    .line 57
    new-instance v1, Lio/sentry/k5;

    .line 58
    .line 59
    const/16 v3, 0xc

    .line 60
    .line 61
    invoke-direct {v1, v9, v3}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v10, v1}, Lio/sentry/o5;-><init>(Lio/sentry/p5;Ljava/util/concurrent/Callable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 71
    .line 72
    new-instance v1, Lio/sentry/i5;

    .line 73
    .line 74
    invoke-virtual {v8}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lio/sentry/g7;->ۦۖۛ:Lio/sentry/protocol/u;

    .line 79
    .line 80
    move-object/from16 v3, p3

    .line 81
    .line 82
    invoke-direct {v1, v0, v2, v3}, Lio/sentry/i5;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/u;Lio/sentry/y7;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lio/sentry/h5;

    .line 86
    .line 87
    invoke-direct {v0, v1, v7}, Lio/sentry/h5;-><init>(Lio/sentry/i5;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final ۦۖ۟(Lio/sentry/i6;)Lio/sentry/h5;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/sentry/o5;->ۦۖۢ:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "ISerializer is required."

    .line 15
    .line 16
    invoke-static {v1, v2}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/moloco/sdk/acm/services/e;

    .line 20
    .line 21
    new-instance v3, Lio/sentry/j5;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v4, v1, p1}, Lio/sentry/j5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/moloco/sdk/acm/services/e;-><init>(Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lio/sentry/p5;

    .line 31
    .line 32
    sget-object v6, Lio/sentry/y5;->TraceMetric:Lio/sentry/y5;

    .line 33
    .line 34
    new-instance v7, Lio/sentry/k5;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-direct {v7, v2, v1}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lio/sentry/i6;->ۦۗۨ:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const-string v8, "application/vnd.sentry.items.trace-metric+json"

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v5 .. v12}, Lio/sentry/p5;-><init>(Lio/sentry/y5;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lio/sentry/o5;

    .line 59
    .line 60
    new-instance v1, Lio/sentry/k5;

    .line 61
    .line 62
    const/16 v3, 0xd

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v5, v1}, Lio/sentry/o5;-><init>(Lio/sentry/p5;Ljava/util/concurrent/Callable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance p1, Lio/sentry/i5;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0}, Lio/sentry/c7;->getSdkVersion()Lio/sentry/protocol/u;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, v1, p0, v1}, Lio/sentry/i5;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/u;Lio/sentry/y7;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lio/sentry/h5;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Lio/sentry/h5;-><init>(Lio/sentry/i5;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public final ۦۖ۠()Lio/sentry/transport/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/d5;->ۦۖ۬:Lio/sentry/transport/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/transport/g;->ۦۖ۠()Lio/sentry/transport/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ۦۖۡ(Lio/sentry/e7;Lio/sentry/f1;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p3}, Lio/sentry/d5;->ۦۗۡ(Lio/sentry/b5;Lio/sentry/n0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p1, Lio/sentry/b5;->ۦۗۦ:Lio/sentry/protocol/r;

    .line 8
    .line 9
    iget-object v1, p1, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Lio/sentry/f1;->getRequest()Lio/sentry/protocol/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lio/sentry/b5;->ۦۗۦ:Lio/sentry/protocol/r;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Lio/sentry/f1;->getUser()Lio/sentry/protocol/j0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p1, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p1, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖۙ()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lio/sentry/b5;->ۦۖ۬(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖۙ()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/Map$Entry;

    .line 69
    .line 70
    iget-object v3, p1, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    iget-object v3, p1, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_1
    new-instance v0, Lio/sentry/protocol/e;

    .line 101
    .line 102
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖ۟()Lio/sentry/protocol/e;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v0, v2}, Lio/sentry/protocol/e;-><init>(Lio/sentry/protocol/e;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lio/sentry/protocol/e;->ۦۗۨ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Lio/sentry/protocol/e;->ۦۖ۫(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2, v3}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-interface {p2}, Lio/sentry/f1;->ۦۗۢ()Lio/sentry/p1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1}, Lio/sentry/protocol/e;->ۦۖۤ()Lio/sentry/r7;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    invoke-interface {p2}, Lio/sentry/f1;->ۦۗۦ()Lio/sentry/d4;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lio/sentry/a8;->ۦۖۨ(Lio/sentry/d4;)Lio/sentry/a8;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Lio/sentry/protocol/e;->ۦۗۤ(Lio/sentry/r7;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-interface {v0}, Lio/sentry/p1;->ۦۖۡ()Lio/sentry/r7;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v0}, Lio/sentry/protocol/e;->ۦۗۤ(Lio/sentry/r7;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_3
    iget-object v0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 187
    .line 188
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 193
    .line 194
    iget-object v3, p1, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 195
    .line 196
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v4, "Capturing session replay: %s"

    .line 201
    .line 202
    invoke-interface {v1, v2, v4, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 206
    .line 207
    iget-object v2, p1, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 208
    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    move-object v1, v2

    .line 212
    :cond_9
    invoke-virtual {v0}, Lio/sentry/c7;->getEventProcessors()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lio/sentry/i0;

    .line 231
    .line 232
    :try_start_0
    invoke-interface {v3, p1, p3}, Lio/sentry/i0;->ۦۖۢ(Lio/sentry/e7;Lio/sentry/n0;)Lio/sentry/e7;

    .line 233
    .line 234
    .line 235
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    goto :goto_4

    .line 237
    :catchall_0
    move-exception v4

    .line 238
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v6, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const-string v8, "An exception occurred while processing replay event by processor: %s"

    .line 257
    .line 258
    invoke-interface {v5, v6, v4, v8, v7}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    if-nez p1, :cond_a

    .line 262
    .line 263
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget-object v4, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v5, "Replay event was dropped by a processor: %s"

    .line 282
    .line 283
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v3, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 291
    .line 292
    sget-object v4, Lio/sentry/p;->Replay:Lio/sentry/p;

    .line 293
    .line 294
    invoke-interface {v2, v3, v4}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    if-eqz p1, :cond_c

    .line 298
    .line 299
    invoke-virtual {v0}, Lio/sentry/c7;->getBeforeSendReplay()Lio/sentry/q6;

    .line 300
    .line 301
    .line 302
    :cond_c
    if-nez p1, :cond_d

    .line 303
    .line 304
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 305
    .line 306
    return-object p0

    .line 307
    :cond_d
    const/4 v2, 0x0

    .line 308
    :try_start_1
    invoke-virtual {p0, p2, p3, p1, v2}, Lio/sentry/d5;->ۦۖۖ(Lio/sentry/f1;Lio/sentry/n0;Lio/sentry/b5;Ljava/lang/String;)Lio/sentry/y7;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    const-class v2, Lio/sentry/hints/b;

    .line 313
    .line 314
    const-string v3, "sentry:typeCheckHint"

    .line 315
    .line 316
    invoke-virtual {p3, v3}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    iget-object v3, p3, Lio/sentry/n0;->ۦۖۧ:Lio/sentry/h4;

    .line 325
    .line 326
    invoke-virtual {p0, p1, v3, p2, v2}, Lio/sentry/d5;->ۦۖۜ(Lio/sentry/e7;Lio/sentry/h4;Lio/sentry/y7;Z)Lio/sentry/h5;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p3}, Lio/sentry/n0;->ۦۖ۫()V

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Lio/sentry/d5;->ۦۖ۬:Lio/sentry/transport/g;

    .line 334
    .line 335
    invoke-interface {p0, p1, p3}, Lio/sentry/transport/g;->ۦۗ۫(Lio/sentry/h5;Lio/sentry/n0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :catch_0
    move-exception p0

    .line 340
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    sget-object p2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 345
    .line 346
    const-string p3, "Capturing event %s failed."

    .line 347
    .line 348
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {p1, p2, p0, p3, v0}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 356
    .line 357
    :goto_5
    return-object v1
.end method

.method public final ۦۖۢ(Lio/sentry/protocol/k;Lio/sentry/f1;)Lio/sentry/protocol/w;
    .locals 13

    .line 1
    new-instance v0, Lio/sentry/q5;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/q5;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v3, "feedback"

    .line 7
    .line 8
    iget-object v4, v0, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 9
    .line 10
    invoke-virtual {v4, p1, v3}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v10, Lio/sentry/n0;

    .line 14
    .line 15
    invoke-direct {v10}, Lio/sentry/n0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lio/sentry/protocol/k;->ۦۗۜ:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Lio/sentry/f1;->ۦۗۨ()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p1, Lio/sentry/protocol/k;->ۦۗۜ:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v11, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 29
    .line 30
    invoke-virtual {v11}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v5, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 35
    .line 36
    iget-object v6, v0, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 37
    .line 38
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, "Capturing feedback: %s"

    .line 43
    .line 44
    invoke-interface {v3, v5, v7, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v10}, Lio/sentry/d5;->ۦۗۡ(Lio/sentry/b5;Lio/sentry/n0;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v12, 0x0

    .line 52
    if-eqz v3, :cond_9

    .line 53
    .line 54
    iget-object v3, v0, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-interface {p2}, Lio/sentry/f1;->getUser()Lio/sentry/protocol/j0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v0, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 63
    .line 64
    :cond_1
    iget-object v3, v0, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    new-instance v3, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖۙ()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lio/sentry/b5;->ۦۖ۬(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖۙ()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/util/Map$Entry;

    .line 104
    .line 105
    iget-object v6, v0, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    iget-object v6, v0, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    :goto_1
    new-instance v3, Lio/sentry/protocol/e;

    .line 136
    .line 137
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖ۟()Lio/sentry/protocol/e;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-direct {v3, v5}, Lio/sentry/protocol/e;-><init>(Lio/sentry/protocol/e;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v3, Lio/sentry/protocol/e;->ۦۗۨ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v4, v6}, Lio/sentry/protocol/e;->ۦۖ۫(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_5

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v4, v5, v6}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-interface {p2}, Lio/sentry/f1;->ۦۗۢ()Lio/sentry/p1;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v4}, Lio/sentry/protocol/e;->ۦۖۤ()Lio/sentry/r7;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v5, :cond_8

    .line 199
    .line 200
    if-nez v3, :cond_7

    .line 201
    .line 202
    invoke-interface {p2}, Lio/sentry/f1;->ۦۗۦ()Lio/sentry/d4;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Lio/sentry/a8;->ۦۖۨ(Lio/sentry/d4;)Lio/sentry/a8;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v4, v3}, Lio/sentry/protocol/e;->ۦۗۤ(Lio/sentry/r7;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    invoke-interface {v3}, Lio/sentry/p1;->ۦۖۡ()Lio/sentry/r7;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v4, v3}, Lio/sentry/protocol/e;->ۦۗۤ(Lio/sentry/r7;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_3
    invoke-interface {p2}, Lio/sentry/f1;->ۦۗۤ()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {p0, v0, v10, v3}, Lio/sentry/d5;->ۦۗ۫(Lio/sentry/q5;Lio/sentry/n0;Ljava/util/List;)Lio/sentry/q5;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    invoke-virtual {v11}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 236
    .line 237
    const-string v2, "Feedback was dropped by applyScope"

    .line 238
    .line 239
    new-array v3, v12, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_9
    invoke-virtual {v11}, Lio/sentry/c7;->getEventProcessors()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {p0, v0, v10, v3}, Lio/sentry/d5;->ۦۗ۫(Lio/sentry/q5;Lio/sentry/n0;Ljava/util/List;)Lio/sentry/q5;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_b

    .line 256
    .line 257
    invoke-virtual {v11}, Lio/sentry/c7;->getBeforeSendFeedback()Lio/sentry/p6;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    :try_start_0
    check-cast v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;

    .line 264
    .line 265
    iget-object v3, v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۨ:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v5, v3

    .line 268
    check-cast v5, Landroid/content/Context;

    .line 269
    .line 270
    iget-object v3, v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۥ:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v6, v3

    .line 273
    check-cast v6, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;

    .line 274
    .line 275
    iget-object v3, v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->O:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v7, v3

    .line 278
    check-cast v7, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۦ:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v8, v0

    .line 283
    check-cast v8, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;

    .line 284
    .line 285
    invoke-static/range {v5 .. v10}, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->a(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/q5;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    :goto_4
    move-object v9, v0

    .line 290
    goto :goto_5

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    invoke-virtual {v11}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 297
    .line 298
    const-string v5, "The BeforeSendFeedback callback threw an exception."

    .line 299
    .line 300
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    goto :goto_4

    .line 305
    :cond_a
    :goto_5
    if-nez v9, :cond_b

    .line 306
    .line 307
    invoke-virtual {v11}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 312
    .line 313
    const-string v4, "Event was dropped by beforeSend"

    .line 314
    .line 315
    new-array v5, v12, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-interface {v0, v3, v4, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v3, Lio/sentry/clientreport/f;->BEFORE_SEND:Lio/sentry/clientreport/f;

    .line 325
    .line 326
    sget-object v4, Lio/sentry/p;->Feedback:Lio/sentry/p;

    .line 327
    .line 328
    invoke-interface {v0, v3, v4}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    if-nez v9, :cond_c

    .line 332
    .line 333
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_c
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 337
    .line 338
    iget-object v3, v9, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 339
    .line 340
    if-eqz v3, :cond_d

    .line 341
    .line 342
    move-object v7, v3

    .line 343
    goto :goto_6

    .line 344
    :cond_d
    move-object v7, v0

    .line 345
    :goto_6
    iget-object v3, p1, Lio/sentry/protocol/k;->ۦۗۛ:Lio/sentry/protocol/w;

    .line 346
    .line 347
    if-nez v3, :cond_e

    .line 348
    .line 349
    invoke-virtual {v11}, Lio/sentry/c7;->getReplayController()Lio/sentry/f4;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-interface {v3, v4}, Lio/sentry/f4;->ۦۖۖ(Ljava/lang/Boolean;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {p2}, Lio/sentry/f1;->ۦۖۦ()Lio/sentry/protocol/w;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3, v0}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_e

    .line 367
    .line 368
    iput-object v3, p1, Lio/sentry/protocol/k;->ۦۗۛ:Lio/sentry/protocol/w;

    .line 369
    .line 370
    :cond_e
    :try_start_1
    iget-object v0, v9, Lio/sentry/q5;->ۦۘۜ:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p0, p2, v10, v9, v0}, Lio/sentry/d5;->ۦۖۖ(Lio/sentry/f1;Lio/sentry/n0;Lio/sentry/b5;Ljava/lang/String;)Lio/sentry/y7;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v10}, Lio/sentry/d5;->ۥۡ۬ۗ(Lio/sentry/n0;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const/4 v4, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    move-object v1, p0

    .line 383
    move-object v2, v9

    .line 384
    invoke-virtual/range {v1 .. v6}, Lio/sentry/d5;->ۦۖۘ(Lio/sentry/b5;Ljava/util/ArrayList;Lio/sentry/p7;Lio/sentry/y7;Lio/sentry/b4;)Lio/sentry/h5;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v10}, Lio/sentry/n0;->ۦۖ۫()V

    .line 389
    .line 390
    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    invoke-virtual {p0, v0, v10}, Lio/sentry/d5;->ۦۗۤ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 394
    .line 395
    .line 396
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/c; {:try_start_1 .. :try_end_1} :catch_0

    .line 397
    goto :goto_8

    .line 398
    :catch_0
    move-exception v0

    .line 399
    goto :goto_7

    .line 400
    :catch_1
    move-exception v0

    .line 401
    :goto_7
    invoke-virtual {v11}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 406
    .line 407
    const-string v3, "Capturing feedback %s failed."

    .line 408
    .line 409
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v1, v2, v0, v3, v4}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v7, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 417
    .line 418
    :cond_f
    :goto_8
    return-object v7
.end method

.method public final ۦۖۤ(Lio/sentry/y3;)Lio/sentry/protocol/w;
    .locals 7

    .line 1
    const-string v0, "profileChunk is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 13
    .line 14
    iget-object v3, p1, Lio/sentry/y3;->O:Lio/sentry/protocol/w;

    .line 15
    .line 16
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "Capturing profile chunk: %s"

    .line 21
    .line 22
    invoke-interface {v1, v2, v4, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lio/sentry/y3;->O:Lio/sentry/protocol/w;

    .line 26
    .line 27
    iget-object v2, p1, Lio/sentry/y3;->ۦۗۨ:Lio/sentry/protocol/f;

    .line 28
    .line 29
    invoke-static {v2, v0}, Lio/sentry/protocol/f;->ۦۖ۫(Lio/sentry/protocol/f;Lio/sentry/c7;)Lio/sentry/protocol/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iput-object v2, p1, Lio/sentry/y3;->ۦۗۨ:Lio/sentry/protocol/f;

    .line 36
    .line 37
    :cond_0
    :try_start_0
    new-instance v2, Lio/sentry/h5;

    .line 38
    .line 39
    new-instance v3, Lio/sentry/i5;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/c7;->getSdkVersion()Lio/sentry/protocol/u;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v3, v1, v4, v5}, Lio/sentry/i5;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/u;Lio/sentry/y7;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0}, Lio/sentry/c7;->getProfilerConverter()Lio/sentry/e1;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {p1, v4, v6}, Lio/sentry/o5;->ۦۖ۬(Lio/sentry/y3;Lio/sentry/n1;Lio/sentry/e1;)Lio/sentry/o5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {v2, v3, p1}, Lio/sentry/h5;-><init>(Lio/sentry/i5;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, v5}, Lio/sentry/d5;->ۦۗۤ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p0

    .line 78
    :goto_0
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 83
    .line 84
    const-string v2, "Capturing profile chunk %s failed."

    .line 85
    .line 86
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v0, p0, v2, v1}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 94
    .line 95
    return-object p0
.end method

.method public final ۦۖۥ(Lio/sentry/q5;Lio/sentry/f1;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    invoke-virtual {v1, v0, v13}, Lio/sentry/d5;->ۦۗۡ(Lio/sentry/b5;Lio/sentry/n0;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-class v3, Lio/sentry/hints/d;

    .line 14
    .line 15
    const-string v14, "sentry:typeCheckHint"

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v13, v14}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    invoke-interface {v7}, Lio/sentry/f1;->ۦۗۛ()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, v13, Lio/sentry/n0;->ۦۖۨ:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v15, v1, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 41
    .line 42
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v4, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 47
    .line 48
    iget-object v5, v0, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 49
    .line 50
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "Capturing event: %s"

    .line 55
    .line 56
    invoke-interface {v2, v4, v6, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lio/sentry/b5;->ۦۖ۫()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v15}, Lio/sentry/c7;->getIgnoredExceptionsForType()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "Event was dropped as the exception %s is ignored"

    .line 92
    .line 93
    invoke-interface {v0, v4, v2, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 101
    .line 102
    sget-object v2, Lio/sentry/p;->Error:Lio/sentry/p;

    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_1
    invoke-virtual {v15}, Lio/sentry/c7;->getIgnoredErrors()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v2, :cond_b

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_2
    new-instance v5, Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Lio/sentry/q5;->ۦۘۥ:Lio/sentry/protocol/p;

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    iget-object v8, v6, Lio/sentry/protocol/p;->ۦۗۥ:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v8, :cond_3

    .line 137
    .line 138
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v6, v6, Lio/sentry/protocol/p;->ۦۗۨ:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {v0}, Lio/sentry/b5;->ۦۖ۫()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_7

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lio/sentry/l0;

    .line 176
    .line 177
    iget-object v8, v8, Lio/sentry/l0;->ۦۖ۫:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_b

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lio/sentry/l0;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_8

    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v10, v6, Lio/sentry/l0;->ۦۖۨ:Ljava/util/regex/Pattern;

    .line 219
    .line 220
    if-nez v10, :cond_a

    .line 221
    .line 222
    move v9, v4

    .line 223
    goto :goto_0

    .line 224
    :cond_a
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    :goto_0
    if-eqz v9, :cond_9

    .line 233
    .line 234
    :goto_1
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 239
    .line 240
    iget-object v0, v0, Lio/sentry/q5;->ۦۘۥ:Lio/sentry/protocol/p;

    .line 241
    .line 242
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v3, "Event was dropped as it matched a string/pattern in ignoredErrors"

    .line 247
    .line 248
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 256
    .line 257
    sget-object v2, Lio/sentry/p;->Error:Lio/sentry/p;

    .line 258
    .line 259
    invoke-interface {v0, v1, v2}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_b
    :goto_2
    invoke-virtual {v1, v0, v13}, Lio/sentry/d5;->ۦۗۡ(Lio/sentry/b5;Lio/sentry/n0;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const/4 v5, 0x0

    .line 270
    if-eqz v2, :cond_14

    .line 271
    .line 272
    if-eqz v7, :cond_13

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p2}, Lio/sentry/d5;->ۦۖۛ(Lio/sentry/b5;Lio/sentry/f1;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lio/sentry/q5;->ۦۘۜ:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v6, v0, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 280
    .line 281
    if-nez v2, :cond_c

    .line 282
    .line 283
    invoke-interface {v7}, Lio/sentry/f1;->O()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iput-object v2, v0, Lio/sentry/q5;->ۦۘۜ:Ljava/lang/String;

    .line 288
    .line 289
    :cond_c
    iget-object v2, v0, Lio/sentry/q5;->ۦۘۚ:Ljava/util/List;

    .line 290
    .line 291
    if-nez v2, :cond_e

    .line 292
    .line 293
    invoke-interface {v7}, Lio/sentry/f1;->ۦۗۥ()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_d

    .line 298
    .line 299
    new-instance v8, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_d
    move-object v8, v5

    .line 306
    :goto_3
    iput-object v8, v0, Lio/sentry/q5;->ۦۘۚ:Ljava/util/List;

    .line 307
    .line 308
    :cond_e
    invoke-interface {v7}, Lio/sentry/f1;->getLevel()Lio/sentry/z5;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    invoke-interface {v7}, Lio/sentry/f1;->getLevel()Lio/sentry/z5;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, v0, Lio/sentry/q5;->ۦۘۧ:Lio/sentry/z5;

    .line 319
    .line 320
    :cond_f
    invoke-interface {v7}, Lio/sentry/f1;->ۦۗۢ()Lio/sentry/p1;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v6}, Lio/sentry/protocol/e;->ۦۖۤ()Lio/sentry/r7;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-nez v8, :cond_11

    .line 329
    .line 330
    if-nez v2, :cond_10

    .line 331
    .line 332
    invoke-interface {v7}, Lio/sentry/f1;->ۦۗۦ()Lio/sentry/d4;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2}, Lio/sentry/a8;->ۦۖۨ(Lio/sentry/d4;)Lio/sentry/a8;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v6, v2}, Lio/sentry/protocol/e;->ۦۗۤ(Lio/sentry/r7;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_10
    invoke-interface {v2}, Lio/sentry/p1;->ۦۖۡ()Lio/sentry/r7;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v6, v2}, Lio/sentry/protocol/e;->ۦۗۤ(Lio/sentry/r7;)V

    .line 349
    .line 350
    .line 351
    :cond_11
    :goto_4
    invoke-virtual {v6}, Lio/sentry/protocol/e;->ۦۖۡ()Lio/sentry/protocol/j;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    invoke-interface {v7}, Lio/sentry/f1;->getFeatureFlags()Lio/sentry/protocol/j;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v2, :cond_12

    .line 362
    .line 363
    invoke-virtual {v6, v2}, Lio/sentry/protocol/e;->ۦۖۜ(Lio/sentry/protocol/j;)V

    .line 364
    .line 365
    .line 366
    :cond_12
    invoke-interface {v7}, Lio/sentry/f1;->ۦۗۤ()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v1, v0, v13, v2}, Lio/sentry/d5;->ۦۖۗ(Lio/sentry/q5;Lio/sentry/n0;Ljava/util/List;)Lio/sentry/q5;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :cond_13
    if-nez v0, :cond_14

    .line 375
    .line 376
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 381
    .line 382
    const-string v2, "Event was dropped by applyScope"

    .line 383
    .line 384
    new-array v3, v4, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 390
    .line 391
    return-object v0

    .line 392
    :cond_14
    invoke-virtual {v15}, Lio/sentry/c7;->getEventProcessors()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v1, v0, v13, v2}, Lio/sentry/d5;->ۦۖۗ(Lio/sentry/q5;Lio/sentry/n0;Ljava/util/List;)Lio/sentry/q5;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    if-eqz v12, :cond_16

    .line 401
    .line 402
    invoke-virtual {v15}, Lio/sentry/c7;->getBeforeSend()Lio/sentry/p6;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_15

    .line 407
    .line 408
    :try_start_0
    check-cast v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;

    .line 409
    .line 410
    iget-object v2, v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۨ:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v8, v2

    .line 413
    check-cast v8, Landroid/content/Context;

    .line 414
    .line 415
    iget-object v2, v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۥ:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v9, v2

    .line 418
    check-cast v9, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;

    .line 419
    .line 420
    iget-object v2, v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->O:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v10, v2

    .line 423
    check-cast v10, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    .line 424
    .line 425
    iget-object v0, v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۦ:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v11, v0

    .line 428
    check-cast v11, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;

    .line 429
    .line 430
    invoke-static/range {v8 .. v13}, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->a(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/q5;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    move-object v12, v0

    .line 435
    goto :goto_5

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v6, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 442
    .line 443
    const-string v8, "The BeforeSend callback threw an exception. It will be added as breadcrumb and continue."

    .line 444
    .line 445
    invoke-interface {v2, v6, v8, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    move-object v12, v5

    .line 449
    :cond_15
    :goto_5
    if-nez v12, :cond_16

    .line 450
    .line 451
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 456
    .line 457
    const-string v6, "Event was dropped by beforeSend"

    .line 458
    .line 459
    new-array v8, v4, [Ljava/lang/Object;

    .line 460
    .line 461
    invoke-interface {v0, v2, v6, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v2, Lio/sentry/clientreport/f;->BEFORE_SEND:Lio/sentry/clientreport/f;

    .line 469
    .line 470
    sget-object v6, Lio/sentry/p;->Error:Lio/sentry/p;

    .line 471
    .line 472
    invoke-interface {v0, v2, v6}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 473
    .line 474
    .line 475
    :cond_16
    if-eqz v12, :cond_1b

    .line 476
    .line 477
    :try_start_1
    invoke-virtual {v15}, Lio/sentry/c7;->isEnableEventSizeLimiting()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_17

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_17
    invoke-static {v12, v15}, Lio/sentry/util/c;->ۦۖ۫(Lio/sentry/q5;Lio/sentry/c7;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_18

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_18
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sget-object v2, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 496
    .line 497
    const-string v6, "Event %s exceeds %d bytes limit. Reducing size by dropping fields."

    .line 498
    .line 499
    iget-object v8, v12, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 500
    .line 501
    const-wide/32 v9, 0x100000

    .line 502
    .line 503
    .line 504
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-interface {v0, v2, v6, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15}, Lio/sentry/c7;->getOnOversizedEvent()Lio/sentry/x6;

    .line 516
    .line 517
    .line 518
    iget-object v0, v12, Lio/sentry/b5;->ۦۗۖ:Ljava/util/List;

    .line 519
    .line 520
    if-eqz v0, :cond_19

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_19

    .line 527
    .line 528
    iput-object v5, v12, Lio/sentry/b5;->ۦۗۖ:Ljava/util/List;

    .line 529
    .line 530
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget-object v2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 535
    .line 536
    const-string v6, "Removed breadcrumbs to reduce size of event %s"

    .line 537
    .line 538
    iget-object v8, v12, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 539
    .line 540
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-interface {v0, v2, v6, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_19
    invoke-static {v12, v15}, Lio/sentry/util/c;->ۦۖ۫(Lio/sentry/q5;Lio/sentry/c7;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_1a

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_1a
    invoke-static {v12, v15}, Lio/sentry/util/c;->ۦۖۨ(Lio/sentry/q5;Lio/sentry/c7;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v12, v15}, Lio/sentry/util/c;->ۦۖ۫(Lio/sentry/q5;Lio/sentry/c7;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_1b

    .line 562
    .line 563
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget-object v2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 568
    .line 569
    const-string v6, "Event %s still exceeds size limit after reducing all fields. Event may be rejected by server."

    .line 570
    .line 571
    iget-object v8, v12, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 572
    .line 573
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-interface {v0, v2, v6, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :catchall_1
    move-exception v0

    .line 582
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget-object v6, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 587
    .line 588
    const-string v8, "An error occurred while limiting event size. Event will be sent as-is."

    .line 589
    .line 590
    invoke-interface {v2, v6, v8, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    :cond_1b
    :goto_6
    if-nez v12, :cond_1c

    .line 594
    .line 595
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 596
    .line 597
    return-object v0

    .line 598
    :cond_1c
    if-eqz v7, :cond_1d

    .line 599
    .line 600
    new-instance v0, Lcom/appodeal/ads/y7;

    .line 601
    .line 602
    const/16 v2, 0x14

    .line 603
    .line 604
    invoke-direct {v0, v2}, Lcom/appodeal/ads/y7;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v7, v0}, Lio/sentry/f1;->ۦۖۘ(Lio/sentry/k4;)Lio/sentry/p7;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    goto :goto_7

    .line 612
    :cond_1d
    move-object v0, v5

    .line 613
    :goto_7
    if-eqz v0, :cond_1f

    .line 614
    .line 615
    iget-object v2, v0, Lio/sentry/p7;->ۦۗۙ:Lio/sentry/o7;

    .line 616
    .line 617
    sget-object v6, Lio/sentry/o7;->Ok:Lio/sentry/o7;

    .line 618
    .line 619
    if-eq v2, v6, :cond_1f

    .line 620
    .line 621
    :cond_1e
    :goto_8
    move-object v2, v5

    .line 622
    goto :goto_9

    .line 623
    :cond_1f
    invoke-static {v13}, Lio/sentry/util/e;->ۦۖۢ(Lio/sentry/n0;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_1e

    .line 628
    .line 629
    if-eqz v7, :cond_20

    .line 630
    .line 631
    new-instance v2, Lcom/appodeal/ads/adapters/admobnative/mrec/d;

    .line 632
    .line 633
    invoke-direct {v2, v1, v12, v13}, Lcom/appodeal/ads/adapters/admobnative/mrec/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v7, v2}, Lio/sentry/f1;->ۦۖۘ(Lio/sentry/k4;)Lio/sentry/p7;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    goto :goto_9

    .line 641
    :cond_20
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v6, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 646
    .line 647
    const-string v8, "Scope is null on client.captureEvent"

    .line 648
    .line 649
    new-array v9, v4, [Ljava/lang/Object;

    .line 650
    .line 651
    invoke-interface {v2, v6, v8, v9}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :goto_9
    invoke-virtual {v15}, Lio/sentry/c7;->getSampleRate()Ljava/lang/Double;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    if-nez v6, :cond_21

    .line 660
    .line 661
    move-object v6, v5

    .line 662
    goto :goto_a

    .line 663
    :cond_21
    invoke-static {}, Lio/sentry/util/s;->ۦۖ۫()Lio/sentry/util/q;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    :goto_a
    invoke-virtual {v15}, Lio/sentry/c7;->getSampleRate()Ljava/lang/Double;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    if-eqz v8, :cond_23

    .line 672
    .line 673
    if-eqz v6, :cond_23

    .line 674
    .line 675
    invoke-virtual {v15}, Lio/sentry/c7;->getSampleRate()Ljava/lang/Double;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 680
    .line 681
    .line 682
    move-result-wide v8

    .line 683
    invoke-virtual {v6}, Lio/sentry/util/q;->ۦۖ۬()D

    .line 684
    .line 685
    .line 686
    move-result-wide v10

    .line 687
    cmpg-double v6, v8, v10

    .line 688
    .line 689
    if-ltz v6, :cond_22

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_22
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    sget-object v8, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 697
    .line 698
    iget-object v9, v12, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 699
    .line 700
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    const-string v10, "Event %s was dropped due to sampling decision."

    .line 705
    .line 706
    invoke-interface {v6, v8, v10, v9}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v15}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    sget-object v8, Lio/sentry/clientreport/f;->SAMPLE_RATE:Lio/sentry/clientreport/f;

    .line 714
    .line 715
    sget-object v9, Lio/sentry/p;->Error:Lio/sentry/p;

    .line 716
    .line 717
    invoke-interface {v6, v8, v9}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 718
    .line 719
    .line 720
    move-object v12, v5

    .line 721
    :cond_23
    :goto_b
    const/4 v6, 0x1

    .line 722
    if-nez v2, :cond_25

    .line 723
    .line 724
    :cond_24
    move v0, v4

    .line 725
    goto :goto_d

    .line 726
    :cond_25
    if-nez v0, :cond_26

    .line 727
    .line 728
    :goto_c
    move v0, v6

    .line 729
    goto :goto_d

    .line 730
    :cond_26
    iget-object v8, v2, Lio/sentry/p7;->ۦۗۙ:Lio/sentry/o7;

    .line 731
    .line 732
    sget-object v9, Lio/sentry/o7;->Crashed:Lio/sentry/o7;

    .line 733
    .line 734
    if-ne v8, v9, :cond_27

    .line 735
    .line 736
    iget-object v8, v0, Lio/sentry/p7;->ۦۗۙ:Lio/sentry/o7;

    .line 737
    .line 738
    if-eq v8, v9, :cond_27

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_27
    iget-object v8, v2, Lio/sentry/p7;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 742
    .line 743
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    if-lez v8, :cond_24

    .line 748
    .line 749
    iget-object v0, v0, Lio/sentry/p7;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-gtz v0, :cond_24

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :goto_d
    if-nez v12, :cond_28

    .line 759
    .line 760
    if-nez v0, :cond_28

    .line 761
    .line 762
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 767
    .line 768
    const-string v2, "Not sending session update for dropped event as it did not cause the session health to change."

    .line 769
    .line 770
    new-array v3, v4, [Ljava/lang/Object;

    .line 771
    .line 772
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 776
    .line 777
    return-object v0

    .line 778
    :cond_28
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 779
    .line 780
    if-eqz v12, :cond_29

    .line 781
    .line 782
    iget-object v8, v12, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 783
    .line 784
    if-eqz v8, :cond_29

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_29
    move-object v8, v0

    .line 788
    :goto_e
    const-class v0, Lio/sentry/hints/b;

    .line 789
    .line 790
    invoke-virtual {v13, v14}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    invoke-virtual {v0, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-virtual {v13, v14}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-virtual {v3, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_2a

    .line 807
    .line 808
    const-class v3, Lio/sentry/android/core/o0;

    .line 809
    .line 810
    invoke-virtual {v13, v14}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {v3, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-nez v3, :cond_2a

    .line 819
    .line 820
    move v3, v6

    .line 821
    goto :goto_f

    .line 822
    :cond_2a
    move v3, v4

    .line 823
    :goto_f
    if-eqz v12, :cond_2d

    .line 824
    .line 825
    if-nez v0, :cond_2d

    .line 826
    .line 827
    if-nez v3, :cond_2d

    .line 828
    .line 829
    invoke-virtual {v12}, Lio/sentry/q5;->ۦۖۦ()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-nez v0, :cond_2b

    .line 834
    .line 835
    invoke-virtual {v12}, Lio/sentry/q5;->ۦۖۡ()Lio/sentry/protocol/v;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-eqz v0, :cond_2d

    .line 840
    .line 841
    :cond_2b
    invoke-virtual {v15}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v15}, Lio/sentry/c7;->getReplayController()Lio/sentry/f4;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v12}, Lio/sentry/q5;->ۦۖۡ()Lio/sentry/protocol/v;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    if-eqz v3, :cond_2c

    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_2c
    move v6, v4

    .line 860
    :goto_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-interface {v0, v3}, Lio/sentry/f4;->ۦۖۖ(Ljava/lang/Boolean;)V

    .line 865
    .line 866
    .line 867
    :cond_2d
    if-eqz v12, :cond_2e

    .line 868
    .line 869
    :try_start_2
    iget-object v0, v12, Lio/sentry/q5;->ۦۘۜ:Ljava/lang/String;

    .line 870
    .line 871
    goto :goto_11

    .line 872
    :cond_2e
    move-object v0, v5

    .line 873
    :goto_11
    invoke-virtual {v1, v7, v13, v12, v0}, Lio/sentry/d5;->ۦۖۖ(Lio/sentry/f1;Lio/sentry/n0;Lio/sentry/b5;Ljava/lang/String;)Lio/sentry/y7;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-eqz v12, :cond_2f

    .line 878
    .line 879
    invoke-static {v13}, Lio/sentry/d5;->ۥۡ۬ۗ(Lio/sentry/n0;)Ljava/util/ArrayList;

    .line 880
    .line 881
    .line 882
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lio/sentry/exception/c; {:try_start_2 .. :try_end_2} :catch_0

    .line 883
    goto :goto_13

    .line 884
    :catch_0
    move-exception v0

    .line 885
    :goto_12
    move v9, v4

    .line 886
    move-object v10, v5

    .line 887
    goto :goto_14

    .line 888
    :catch_1
    move-exception v0

    .line 889
    goto :goto_12

    .line 890
    :cond_2f
    move-object v3, v5

    .line 891
    :goto_13
    const/4 v6, 0x0

    .line 892
    move v9, v4

    .line 893
    move-object v10, v5

    .line 894
    move-object v5, v0

    .line 895
    move-object v4, v2

    .line 896
    move-object v2, v12

    .line 897
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lio/sentry/d5;->ۦۖۘ(Lio/sentry/b5;Ljava/util/ArrayList;Lio/sentry/p7;Lio/sentry/y7;Lio/sentry/b4;)Lio/sentry/h5;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v13}, Lio/sentry/n0;->ۦۖ۫()V

    .line 902
    .line 903
    .line 904
    if-eqz v0, :cond_30

    .line 905
    .line 906
    invoke-virtual {v1, v0, v13}, Lio/sentry/d5;->ۦۗۤ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 907
    .line 908
    .line 909
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lio/sentry/exception/c; {:try_start_3 .. :try_end_3} :catch_2

    .line 910
    goto :goto_15

    .line 911
    :catch_2
    move-exception v0

    .line 912
    goto :goto_14

    .line 913
    :catch_3
    move-exception v0

    .line 914
    :goto_14
    invoke-virtual {v15}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    sget-object v2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 919
    .line 920
    const-string v3, "Capturing event %s failed."

    .line 921
    .line 922
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-interface {v1, v2, v0, v3, v4}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    sget-object v8, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 930
    .line 931
    :cond_30
    :goto_15
    if-eqz v7, :cond_32

    .line 932
    .line 933
    invoke-interface {v7}, Lio/sentry/f1;->getTransaction()Lio/sentry/r1;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    if-eqz v0, :cond_32

    .line 938
    .line 939
    const-class v1, Lio/sentry/hints/m;

    .line 940
    .line 941
    invoke-virtual {v13, v14}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-eqz v1, :cond_32

    .line 950
    .line 951
    invoke-virtual {v13, v14}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    instance-of v2, v1, Lio/sentry/hints/e;

    .line 956
    .line 957
    if-eqz v2, :cond_31

    .line 958
    .line 959
    check-cast v1, Lio/sentry/hints/e;

    .line 960
    .line 961
    invoke-interface {v0}, Lio/sentry/r1;->getEventId()Lio/sentry/protocol/w;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-interface {v1, v2}, Lio/sentry/hints/e;->ۦۖ۠(Lio/sentry/protocol/w;)V

    .line 966
    .line 967
    .line 968
    sget-object v1, Lio/sentry/v7;->ABORTED:Lio/sentry/v7;

    .line 969
    .line 970
    invoke-interface {v0, v1, v9, v13}, Lio/sentry/r1;->ۦۖ۬(Lio/sentry/v7;ZLio/sentry/n0;)V

    .line 971
    .line 972
    .line 973
    goto :goto_16

    .line 974
    :cond_31
    sget-object v1, Lio/sentry/v7;->ABORTED:Lio/sentry/v7;

    .line 975
    .line 976
    invoke-interface {v0, v1, v9, v10}, Lio/sentry/r1;->ۦۖ۬(Lio/sentry/v7;ZLio/sentry/n0;)V

    .line 977
    .line 978
    .line 979
    :cond_32
    :goto_16
    return-object v8
.end method

.method public final ۦۖۦ(Lio/sentry/protocol/f0;Lio/sentry/y7;Lio/sentry/f1;Lio/sentry/n0;Lio/sentry/b4;)Lio/sentry/protocol/w;
    .locals 10

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance p4, Lio/sentry/n0;

    .line 4
    .line 5
    invoke-direct {p4}, Lio/sentry/n0;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p4}, Lio/sentry/d5;->ۦۗۡ(Lio/sentry/b5;Lio/sentry/n0;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p3}, Lio/sentry/f1;->ۦۗۛ()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p4, Lio/sentry/n0;->ۦۖۨ:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 30
    .line 31
    iget-object v3, p1, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 32
    .line 33
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "Capturing transaction: %s"

    .line 38
    .line 39
    invoke-interface {v0, v2, v4, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lio/sentry/c7;->getIgnoredTransactions()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p1, Lio/sentry/protocol/f0;->ۦۘۤ:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    if-eqz v0, :cond_8

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lio/sentry/l0;

    .line 77
    .line 78
    iget-object v5, v5, Lio/sentry/l0;->ۦۖ۫:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :catchall_0
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lio/sentry/l0;

    .line 102
    .line 103
    :try_start_0
    iget-object v4, v4, Lio/sentry/l0;->ۦۖۨ:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    move v4, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 114
    .line 115
    .line 116
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    :goto_0
    if-eqz v4, :cond_6

    .line 118
    .line 119
    :goto_1
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 124
    .line 125
    iget-object p3, p1, Lio/sentry/protocol/f0;->ۦۘۤ:Ljava/lang/String;

    .line 126
    .line 127
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const-string p4, "Transaction was dropped as transaction name %s is ignored"

    .line 132
    .line 133
    invoke-interface {p0, p2, p4, p3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p2, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 141
    .line 142
    sget-object p3, Lio/sentry/p;->Transaction:Lio/sentry/p;

    .line 143
    .line 144
    invoke-interface {p0, p2, p3}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p3, Lio/sentry/p;->Span:Lio/sentry/p;

    .line 152
    .line 153
    iget-object p1, p1, Lio/sentry/protocol/f0;->ۦۘۨ:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    add-int/lit8 p1, p1, 0x1

    .line 160
    .line 161
    int-to-long p4, p1

    .line 162
    invoke-interface {p0, p2, p3, p4, p5}, Lio/sentry/clientreport/h;->ۦۖۨ(Lio/sentry/clientreport/f;Lio/sentry/p;J)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_8
    :goto_2
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 169
    .line 170
    iget-object v2, p1, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move-object v2, v0

    .line 176
    :goto_3
    invoke-virtual {p0, p1, p4}, Lio/sentry/d5;->ۦۗۡ(Lio/sentry/b5;Lio/sentry/n0;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    invoke-virtual {p0, p1, p3}, Lio/sentry/d5;->ۦۖۛ(Lio/sentry/b5;Lio/sentry/f1;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p3}, Lio/sentry/f1;->ۦۗۤ()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p0, p1, p4, p3}, Lio/sentry/d5;->ۦۗ۬(Lio/sentry/protocol/f0;Lio/sentry/n0;Ljava/util/List;)Lio/sentry/protocol/f0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_a

    .line 194
    .line 195
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    sget-object v4, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 200
    .line 201
    const-string v5, "Transaction was dropped by applyScope"

    .line 202
    .line 203
    new-array v6, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {p3, v4, v5, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    if-eqz p1, :cond_b

    .line 209
    .line 210
    invoke-virtual {v1}, Lio/sentry/c7;->getEventProcessors()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p0, p1, p4, p3}, Lio/sentry/d5;->ۦۗ۬(Lio/sentry/protocol/f0;Lio/sentry/n0;Ljava/util/List;)Lio/sentry/protocol/f0;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :cond_b
    move-object v5, p1

    .line 219
    if-nez v5, :cond_c

    .line 220
    .line 221
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    sget-object p1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 226
    .line 227
    const-string p2, "Transaction was dropped by Event processors."

    .line 228
    .line 229
    new-array p3, v3, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {p0, p1, p2, p3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_c
    iget-object p1, v5, Lio/sentry/protocol/f0;->ۦۘۨ:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    invoke-virtual {v1}, Lio/sentry/c7;->getBeforeSendTransaction()Lio/sentry/r6;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-ge p1, p3, :cond_d

    .line 249
    .line 250
    sub-int/2addr p3, p1

    .line 251
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 256
    .line 257
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v4, "%d spans were dropped by beforeSendTransaction."

    .line 266
    .line 267
    invoke-interface {p1, v0, v4, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    sget-object v0, Lio/sentry/clientreport/f;->BEFORE_SEND:Lio/sentry/clientreport/f;

    .line 275
    .line 276
    sget-object v3, Lio/sentry/p;->Span:Lio/sentry/p;

    .line 277
    .line 278
    int-to-long v6, p3

    .line 279
    invoke-interface {p1, v0, v3, v6, v7}, Lio/sentry/clientreport/h;->ۦۖۨ(Lio/sentry/clientreport/f;Lio/sentry/p;J)V

    .line 280
    .line 281
    .line 282
    :cond_d
    :try_start_1
    invoke-static {p4}, Lio/sentry/d5;->ۥۡ۬ۗ(Lio/sentry/n0;)Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    new-instance v6, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    if-eqz p3, :cond_e

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    check-cast p3, Lio/sentry/b;

    .line 306
    .line 307
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_e
    const/4 v7, 0x0

    .line 312
    move-object v4, p0

    .line 313
    move-object v8, p2

    .line 314
    move-object v9, p5

    .line 315
    invoke-virtual/range {v4 .. v9}, Lio/sentry/d5;->ۦۖۘ(Lio/sentry/b5;Ljava/util/ArrayList;Lio/sentry/p7;Lio/sentry/y7;Lio/sentry/b4;)Lio/sentry/h5;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p4}, Lio/sentry/n0;->ۦۖ۫()V

    .line 320
    .line 321
    .line 322
    if-eqz p0, :cond_f

    .line 323
    .line 324
    invoke-virtual {v4, p0, p4}, Lio/sentry/d5;->ۦۗۤ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 325
    .line 326
    .line 327
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/c; {:try_start_1 .. :try_end_1} :catch_0

    .line 328
    goto :goto_7

    .line 329
    :catch_0
    move-exception v0

    .line 330
    :goto_5
    move-object p0, v0

    .line 331
    goto :goto_6

    .line 332
    :catch_1
    move-exception v0

    .line 333
    goto :goto_5

    .line 334
    :goto_6
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    sget-object p2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 339
    .line 340
    const-string p3, "Capturing transaction %s failed."

    .line 341
    .line 342
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p4

    .line 346
    invoke-interface {p1, p2, p0, p3, p4}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 350
    .line 351
    :cond_f
    :goto_7
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 352
    .line 353
    invoke-virtual {v2, p0}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_10

    .line 358
    .line 359
    iget-object p0, v5, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 360
    .line 361
    invoke-virtual {p0}, Lio/sentry/protocol/e;->ۦۖۤ()Lio/sentry/r7;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-eqz p0, :cond_10

    .line 366
    .line 367
    invoke-virtual {v1}, Lio/sentry/c7;->getReplayController()Lio/sentry/f4;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iget-object p0, p0, Lio/sentry/r7;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 372
    .line 373
    invoke-interface {p1, p0}, Lio/sentry/f4;->ۦۖۥ(Lio/sentry/protocol/w;)V

    .line 374
    .line 375
    .line 376
    :cond_10
    return-object v2
.end method

.method public final ۦۖۧ(Lio/sentry/p7;Lio/sentry/n0;)V
    .locals 4

    .line 1
    const-string v0, "Session is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lio/sentry/p7;->ۦۗۖ:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lio/sentry/c7;->getSdkVersion()Lio/sentry/protocol/u;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "Serializer is required."

    .line 28
    .line 29
    invoke-static {v0, v3}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lio/sentry/h5;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lio/sentry/o5;->ۦۖۢ(Lio/sentry/n1;Lio/sentry/p7;)Lio/sentry/o5;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v3, v0, v2, p1}, Lio/sentry/h5;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/u;Lio/sentry/o5;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, p2}, Lio/sentry/d5;->ۦۖۚ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 52
    .line 53
    const-string v0, "Failed to capture session."

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    new-array p2, p2, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string v0, "Sessions can\'t be captured without setting a release."

    .line 69
    .line 70
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final ۦۖۨ(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/d5;->ۦۖ۠:Lio/sentry/logger/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lio/sentry/logger/a;->ۦۖۨ(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/d5;->ۦۖۡ:Lio/sentry/metrics/a;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lio/sentry/metrics/a;->ۦۖۨ(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lio/sentry/d5;->ۦۖ۬:Lio/sentry/transport/g;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lio/sentry/transport/g;->ۦۖۨ(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final ۦۖ۫(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "Closing SentryClient."

    .line 13
    .line 14
    invoke-interface {v1, v2, v5, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/c7;->getShutdownTimeoutMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    :goto_0
    invoke-virtual {p0, v1, v2}, Lio/sentry/d5;->ۦۖۨ(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lio/sentry/d5;->ۦۖ۠:Lio/sentry/logger/a;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lio/sentry/logger/a;->ۦۖ۫(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lio/sentry/d5;->ۦۖۡ:Lio/sentry/metrics/a;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lio/sentry/metrics/a;->ۦۖ۫(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lio/sentry/d5;->ۦۖ۬:Lio/sentry/transport/g;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lio/sentry/transport/g;->ۦۖ۫(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 51
    .line 52
    const-string v4, "Failed to close the connection to the Sentry Server."

    .line 53
    .line 54
    invoke-interface {v1, v2, v4, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0}, Lio/sentry/c7;->getEventProcessors()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lio/sentry/i0;

    .line 76
    .line 77
    instance-of v2, v1, Ljava/io/Closeable;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    :try_start_1
    move-object v2, v1

    .line 82
    check-cast v2, Ljava/io/Closeable;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception v2

    .line 89
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 94
    .line 95
    const-string v6, "Failed to close the event processor {}."

    .line 96
    .line 97
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v4, v5, v6, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iput-boolean v3, p0, Lio/sentry/d5;->ۦۖ۫:Z

    .line 106
    .line 107
    return-void
.end method

.method public final ۦۖ۬()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/d5;->ۦۖ۬:Lio/sentry/transport/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/transport/g;->ۦۖ۬()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ۦۗۡ(Lio/sentry/b5;Lio/sentry/n0;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lio/sentry/util/e;->ۦۖۢ(Lio/sentry/n0;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "Event was cached so not applying scope: %s"

    .line 24
    .line 25
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final ۦۗۤ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/c7;->getBeforeEnvelopeCallback()Lio/sentry/o6;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/sentry/x5;->ۦۖۢ()Lio/sentry/x5;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lio/sentry/x5;->ۦۖ۬(Lio/sentry/ILogger;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/sentry/d5;->ۦۖ۬:Lio/sentry/transport/g;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p2, Lio/sentry/n0;

    .line 25
    .line 26
    invoke-direct {p2}, Lio/sentry/n0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Lio/sentry/transport/g;->ۦۗ۫(Lio/sentry/h5;Lio/sentry/n0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0, p1, p2}, Lio/sentry/transport/g;->ۦۗ۫(Lio/sentry/h5;Lio/sentry/n0;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p1, Lio/sentry/h5;->ۦۖ۫:Lio/sentry/i5;

    .line 37
    .line 38
    iget-object p0, p0, Lio/sentry/i5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 44
    .line 45
    return-object p0
.end method

.method public final ۦۗ۫(Lio/sentry/q5;Lio/sentry/n0;Ljava/util/List;)Lio/sentry/q5;
    .locals 6

    .line 1
    iget-object p0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/sentry/i0;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0, p1, p2}, Lio/sentry/i0;->ۦۖۦ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/q5;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "An exception occurred while processing feedback event by processor: %s"

    .line 44
    .line 45
    invoke-interface {v2, v3, v1, v5, v4}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object p3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Feedback event was dropped by a processor: %s"

    .line 69
    .line 70
    invoke-interface {p2, p3, v1, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p2, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 78
    .line 79
    sget-object p3, Lio/sentry/p;->Feedback:Lio/sentry/p;

    .line 80
    .line 81
    invoke-interface {p0, p2, p3}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object p1
.end method

.method public final ۦۗ۬(Lio/sentry/protocol/f0;Lio/sentry/n0;Ljava/util/List;)Lio/sentry/protocol/f0;
    .locals 7

    .line 1
    iget-object p0, p0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/sentry/i0;

    .line 18
    .line 19
    iget-object v1, p1, Lio/sentry/protocol/f0;->ۦۘۨ:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :try_start_0
    invoke-interface {v0, p1, p2}, Lio/sentry/i0;->ۦۖۥ(Lio/sentry/protocol/f0;Lio/sentry/n0;)Lio/sentry/protocol/f0;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "An exception occurred while processing transaction by processor: %s"

    .line 50
    .line 51
    invoke-interface {v3, v4, v2, v6, v5}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    if-nez p1, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v2, p1, Lio/sentry/protocol/f0;->ۦۘۨ:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_2
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object p3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "Transaction was dropped by a processor: %s"

    .line 85
    .line 86
    invoke-interface {p2, p3, v2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object p3, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 94
    .line 95
    sget-object v0, Lio/sentry/p;->Transaction:Lio/sentry/p;

    .line 96
    .line 97
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/h;->ۦۖ۫(Lio/sentry/clientreport/f;Lio/sentry/p;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p2, Lio/sentry/p;->Span:Lio/sentry/p;

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    int-to-long v0, v1

    .line 109
    invoke-interface {p0, p3, p2, v0, v1}, Lio/sentry/clientreport/h;->ۦۖۨ(Lio/sentry/clientreport/f;Lio/sentry/p;J)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    if-ge v2, v1, :cond_0

    .line 114
    .line 115
    sub-int/2addr v1, v2

    .line 116
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v4, "%d spans were dropped by a processor: %s"

    .line 139
    .line 140
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v2, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 148
    .line 149
    sget-object v3, Lio/sentry/p;->Span:Lio/sentry/p;

    .line 150
    .line 151
    int-to-long v4, v1

    .line 152
    invoke-interface {v0, v2, v3, v4, v5}, Lio/sentry/clientreport/h;->ۦۖۨ(Lio/sentry/clientreport/f;Lio/sentry/p;J)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_3
    :goto_3
    return-object p1
.end method
