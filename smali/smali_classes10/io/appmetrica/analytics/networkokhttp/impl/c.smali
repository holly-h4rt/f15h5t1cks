.class public final Lio/appmetrica/analytics/networkokhttp/impl/c;
.super Lio/appmetrica/analytics/networkapi/Call;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Li/v35;

.field public final b:Lio/appmetrica/analytics/networkapi/Request;

.field public final c:Lio/appmetrica/analytics/networkapi/NetworkClientSettings;


# direct methods
.method public constructor <init>(Li/v35;Lio/appmetrica/analytics/networkapi/Request;Lio/appmetrica/analytics/networkapi/NetworkClientSettings;)V
    .locals 0
    .param p1    # Li/v35;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/networkapi/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/networkapi/NetworkClientSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/networkapi/Call;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->a:Li/v35;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->b:Lio/appmetrica/analytics/networkapi/Request;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->c:Lio/appmetrica/analytics/networkapi/NetworkClientSettings;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/networkokhttp/impl/d;Li/mh0;)Li/e52;
    .locals 0

    .line 121
    return-object p0
.end method

.method public static a(Lio/appmetrica/analytics/networkapi/Request;)Li/fw5;
    .locals 7

    .line 1
    new-instance v0, Li/bw5;

    .line 2
    .line 3
    invoke-direct {v0}, Li/bw5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Li/bw5;->ۦۖۡ(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getMethod()Lio/appmetrica/analytics/networkapi/Request$Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lio/appmetrica/analytics/networkokhttp/impl/a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget v1, v2, v1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getMethod()Lio/appmetrica/analytics/networkapi/Request$Method;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lio/appmetrica/analytics/networkapi/Request$Method;->getMethodName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Li/nw5;->Companion:Li/mw5;

    .line 39
    .line 40
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getBody()[B

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x7

    .line 46
    invoke-static {v3, v4, v2, v5, v6}, Li/mw5;->ۦۖۢ(Li/mw5;[BLi/vh4;II)Li/lw5;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Li/bw5;->ۦۖ۠(Ljava/lang/String;Li/nw5;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const-string v1, "HEAD"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Li/bw5;->ۦۖ۠(Ljava/lang/String;Li/nw5;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    invoke-virtual {v0}, Li/bw5;->ۦۖ۬()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getHeaders()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Li/bw5;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    new-instance p0, Li/fw5;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Li/fw5;-><init>(Li/bw5;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Li/kx2;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 109
    invoke-virtual {p0}, Li/kx2;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Li/hg7;->ۦۚۧ(II)Li/cj3;

    move-result-object v0

    .line 110
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    invoke-virtual {v0}, Li/aj3;->ۦۖ۫()Li/bj3;

    move-result-object v0

    .line 112
    :goto_0
    iget-boolean v2, v0, Li/bj3;->O:Z

    if-eqz v2, :cond_1

    .line 113
    invoke-virtual {v0}, Li/bj3;->nextInt()I

    move-result v2

    .line 114
    invoke-virtual {p0, v2}, Li/kx2;->ۦۖۨ(I)Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    .line 116
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 119
    invoke-virtual {p0, v2}, Li/kx2;->ۦۖۡ(I)Ljava/lang/String;

    move-result-object v2

    .line 120
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final execute()Lio/appmetrica/analytics/networkapi/Response;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->c:Lio/appmetrica/analytics/networkapi/NetworkClientSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/networkapi/NetworkClientSettings;->getCollectMetrics()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lio/appmetrica/analytics/networkokhttp/impl/d;

    .line 17
    .line 18
    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 19
    .line 20
    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2}, Lio/appmetrica/analytics/networkokhttp/impl/d;-><init>(Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->a:Li/v35;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Li/v35;->ۦۖ۫()Li/u35;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Li/tn7;

    .line 37
    .line 38
    const/16 v4, 0x18

    .line 39
    .line 40
    invoke-direct {v3, v0, v4}, Li/tn7;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v2, Li/u35;->ۦۖ۠:Li/tn7;

    .line 44
    .line 45
    new-instance v3, Li/v35;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Li/v35;-><init>(Li/u35;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v3

    .line 51
    :cond_1
    :try_start_0
    iget-object v3, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->b:Lio/appmetrica/analytics/networkapi/Request;

    .line 52
    .line 53
    invoke-static {v3}, Lio/appmetrica/analytics/networkokhttp/impl/c;->a(Lio/appmetrica/analytics/networkapi/Request;)Li/fw5;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v4, Li/lr5;

    .line 64
    .line 65
    invoke-direct {v4, v2, v3}, Li/lr5;-><init>(Li/v35;Li/fw5;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Li/lr5;->execute()Li/px5;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;->INSTANCE:Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;

    .line 73
    .line 74
    iget-object p0, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->c:Lio/appmetrica/analytics/networkapi/NetworkClientSettings;

    .line 75
    .line 76
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/NetworkClientSettings;->getMaxResponseSize()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    new-instance v4, Lio/appmetrica/analytics/networkokhttp/impl/b;

    .line 81
    .line 82
    invoke-direct {v4, v2}, Lio/appmetrica/analytics/networkokhttp/impl/b;-><init>(Li/px5;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0, v4}, Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;->readSafelyApprox(ILkotlin/jvm/functions/Function0;)[B

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v3, Lio/appmetrica/analytics/networkapi/Response$Builder;

    .line 90
    .line 91
    iget v4, v2, Li/px5;->ۦۗۦ:I

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-direct {v3, v5, v4, p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;-><init>(ZI[B)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v2, Li/px5;->ۦۗۜ:Li/kx2;

    .line 98
    .line 99
    invoke-static {p0}, Lio/appmetrica/analytics/networkokhttp/impl/c;->a(Li/kx2;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v3, p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;->withHeaders(Ljava/util/Map;)Lio/appmetrica/analytics/networkapi/Response$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object v2, v2, Li/px5;->ۦۗۨ:Li/fw5;

    .line 108
    .line 109
    iget-object v2, v2, Li/fw5;->ۦۖ۫:Lokhttp3/HttpUrl;

    .line 110
    .line 111
    iget-object v2, v2, Lokhttp3/HttpUrl;->ۦۖۧ:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/networkapi/Response$Builder;->withUrl(Ljava/lang/String;)Lio/appmetrica/analytics/networkapi/Response$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-wide v2, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->b:J

    .line 120
    .line 121
    iget-wide v4, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->c:J

    .line 122
    .line 123
    invoke-static {v2, v3, v4, v5}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v3, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->d:J

    .line 128
    .line 129
    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->e:J

    .line 130
    .line 131
    invoke-static {v3, v4, v5, v6}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-wide v4, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->f:J

    .line 136
    .line 137
    iget-wide v6, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->g:J

    .line 138
    .line 139
    invoke-static {v4, v5, v6, v7}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->h:J

    .line 144
    .line 145
    iget-wide v7, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    .line 146
    .line 147
    invoke-static {v5, v6, v7, v8}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-wide v6, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    .line 152
    .line 153
    iget-wide v8, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->j:J

    .line 154
    .line 155
    invoke-static {v6, v7, v8, v9}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    new-instance v7, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 160
    .line 161
    invoke-direct {v7}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v2}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withDnsLookup(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTcpConnect(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v4}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTlsHandshake(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v5}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTimeToFirstByte(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v6}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withResponse(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-boolean v3, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->l:Z

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withConnectionReused(Z)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v3, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->k:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withProtocol(Ljava/lang/String;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->build()Lio/appmetrica/analytics/networkapi/NetworkCallMetrics;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception p0

    .line 202
    goto :goto_2

    .line 203
    :cond_2
    move-object v2, v1

    .line 204
    :goto_1
    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/networkapi/Response$Builder;->withMetrics(Lio/appmetrica/analytics/networkapi/NetworkCallMetrics;)Lio/appmetrica/analytics/networkapi/Response$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;->build()Lio/appmetrica/analytics/networkapi/Response;

    .line 209
    .line 210
    .line 211
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    return-object p0

    .line 213
    :goto_2
    new-instance v2, Lio/appmetrica/analytics/networkapi/Response$Builder;

    .line 214
    .line 215
    invoke-direct {v2, p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    iget-wide v3, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->b:J

    .line 221
    .line 222
    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->c:J

    .line 223
    .line 224
    invoke-static {v3, v4, v5, v6}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iget-wide v3, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->d:J

    .line 229
    .line 230
    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->e:J

    .line 231
    .line 232
    invoke-static {v3, v4, v5, v6}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-wide v3, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->f:J

    .line 237
    .line 238
    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->g:J

    .line 239
    .line 240
    invoke-static {v3, v4, v5, v6}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-wide v4, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->h:J

    .line 245
    .line 246
    iget-wide v6, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    .line 247
    .line 248
    invoke-static {v4, v5, v6, v7}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    .line 253
    .line 254
    iget-wide v7, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->j:J

    .line 255
    .line 256
    invoke-static {v5, v6, v7, v8}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    new-instance v6, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 261
    .line 262
    invoke-direct {v6}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withDnsLookup(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTcpConnect(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0, v3}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTlsHandshake(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0, v4}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTimeToFirstByte(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0, v5}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withResponse(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iget-boolean v1, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->l:Z

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withConnectionReused(Z)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iget-object v0, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->k:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withProtocol(Ljava/lang/String;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->build()Lio/appmetrica/analytics/networkapi/NetworkCallMetrics;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :cond_3
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/networkapi/Response$Builder;->withMetrics(Lio/appmetrica/analytics/networkapi/NetworkCallMetrics;)Lio/appmetrica/analytics/networkapi/Response$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;->build()Lio/appmetrica/analytics/networkapi/Response;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0
.end method
