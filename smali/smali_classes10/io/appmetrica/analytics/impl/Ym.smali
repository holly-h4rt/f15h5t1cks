.class public final Lio/appmetrica/analytics/impl/Ym;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Zm;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Zm;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Zm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ym;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/Zm;
    .locals 0

    .line 241
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;J)Lio/appmetrica/analytics/impl/Dm;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/Am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ym;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p2, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Lio/appmetrica/analytics/impl/ym;->j:Lio/appmetrica/analytics/impl/G3;

    .line 8
    .line 9
    iget-object v1, v1, Lio/appmetrica/analytics/impl/G3;->a:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Am;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Dm;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/HashMap;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/HashMap;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v5

    .line 44
    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-static {v3}, Li/it6;->ۦۜۤ(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    move-object v5, v3

    .line 59
    :cond_2
    if-nez v5, :cond_4

    .line 60
    .line 61
    :cond_3
    iget-object v5, p1, Lio/appmetrica/analytics/impl/Am;->h:Ljava/lang/String;

    .line 62
    .line 63
    :cond_4
    new-instance v3, Lio/appmetrica/analytics/impl/Gm;

    .line 64
    .line 65
    iget-object v4, p1, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/impl/A4;

    .line 66
    .line 67
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Gm;-><init>(Lio/appmetrica/analytics/impl/A4;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p1, Lio/appmetrica/analytics/impl/Am;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 73
    .line 74
    iget-object v6, v6, Lio/appmetrica/analytics/impl/Zm;->i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 75
    .line 76
    invoke-virtual {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    iput-wide v6, v3, Lio/appmetrica/analytics/impl/Gm;->p:J

    .line 81
    .line 82
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v6, v6, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, p1, Lio/appmetrica/analytics/impl/Am;->d:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, p1, Lio/appmetrica/analytics/impl/Am;->c:Ljava/util/List;

    .line 95
    .line 96
    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->f:Ljava/util/List;

    .line 97
    .line 98
    iget-object v6, p2, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    .line 99
    .line 100
    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 101
    .line 102
    iget-object p2, p2, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    .line 103
    .line 104
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 105
    .line 106
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->e:Ljava/util/List;

    .line 107
    .line 108
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->b:Ljava/util/List;

    .line 109
    .line 110
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->f:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->g:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->n:Ljava/util/List;

    .line 119
    .line 120
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->i:Ljava/util/List;

    .line 121
    .line 122
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->o:Ljava/util/Map;

    .line 123
    .line 124
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->j:Ljava/util/Map;

    .line 125
    .line 126
    iput-object v2, v3, Lio/appmetrica/analytics/impl/Gm;->k:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, v3, Lio/appmetrica/analytics/impl/Gm;->l:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 131
    .line 132
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Zm;->k:Lio/appmetrica/analytics/impl/R3;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-static {p2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-interface {p2, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    :goto_1
    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/Gm;->r:Z

    .line 157
    .line 158
    invoke-static {v1}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->m:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->m:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->s:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->k:Lio/appmetrica/analytics/impl/Je;

    .line 169
    .line 170
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->o:Lio/appmetrica/analytics/impl/Je;

    .line 171
    .line 172
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->p:Lio/appmetrica/analytics/impl/en;

    .line 173
    .line 174
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->t:Lio/appmetrica/analytics/impl/en;

    .line 175
    .line 176
    const/4 p2, 0x1

    .line 177
    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/Gm;->q:Z

    .line 178
    .line 179
    iput-wide p3, v3, Lio/appmetrica/analytics/impl/Gm;->u:J

    .line 180
    .line 181
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    .line 186
    .line 187
    const-wide/16 v6, 0x0

    .line 188
    .line 189
    cmp-long p2, v0, v6

    .line 190
    .line 191
    if-nez p2, :cond_6

    .line 192
    .line 193
    iput-wide p3, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    .line 194
    .line 195
    :cond_6
    iget-wide p2, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    .line 196
    .line 197
    iput-wide p2, v3, Lio/appmetrica/analytics/impl/Gm;->v:J

    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    iput-boolean p0, v3, Lio/appmetrica/analytics/impl/Gm;->w:Z

    .line 201
    .line 202
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 203
    .line 204
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->x:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 205
    .line 206
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->r:Lio/appmetrica/analytics/impl/r3;

    .line 207
    .line 208
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->y:Lio/appmetrica/analytics/impl/r3;

    .line 209
    .line 210
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->s:Lio/appmetrica/analytics/impl/C2;

    .line 211
    .line 212
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->z:Lio/appmetrica/analytics/impl/C2;

    .line 213
    .line 214
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->t:Lio/appmetrica/analytics/impl/an;

    .line 215
    .line 216
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->A:Lio/appmetrica/analytics/impl/an;

    .line 217
    .line 218
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->u:Ljava/util/Map;

    .line 219
    .line 220
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->B:Ljava/util/Map;

    .line 221
    .line 222
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->v:Lio/appmetrica/analytics/impl/P9;

    .line 223
    .line 224
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->C:Lio/appmetrica/analytics/impl/P9;

    .line 225
    .line 226
    new-instance p0, Lio/appmetrica/analytics/impl/Dm;

    .line 227
    .line 228
    new-instance p1, Lio/appmetrica/analytics/impl/Hm;

    .line 229
    .line 230
    invoke-direct {p1, v3}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v5, v4, p1}, Lio/appmetrica/analytics/impl/Dm;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Hm;)V

    .line 234
    .line 235
    .line 236
    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/c5;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 237
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 238
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->f:Lio/appmetrica/analytics/impl/I4;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;Ljava/util/Map;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ym;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Am;",
            "Lio/appmetrica/analytics/impl/ym;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 278
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 279
    const-string v0, "Date"

    invoke-static {p3, v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getFromMapIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 280
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 281
    :try_start_0
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 282
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "E, d MMM yyyy HH:mm:ss z"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 283
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_1

    .line 284
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    .line 285
    :goto_1
    iget-object p3, p1, Lio/appmetrica/analytics/impl/Am;->l:Ljava/lang/Long;

    .line 286
    sget-object v0, Lio/appmetrica/analytics/impl/tk;->a:Lio/appmetrica/analytics/impl/uk;

    .line 287
    invoke-virtual {v0, v2, v3, p3}, Lio/appmetrica/analytics/impl/uk;->a(JLjava/lang/Long;)V

    .line 288
    invoke-virtual {p0, p1, p2, v2, v3}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;J)Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    .line 289
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 290
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 291
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 2

    .line 242
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 243
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->d:Lio/appmetrica/analytics/impl/cm;

    .line 244
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->b:Ljava/lang/String;

    .line 245
    iget-object v1, v0, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    .line 246
    iget-object v1, v1, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    .line 247
    monitor-enter v1

    .line 248
    :try_start_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    .line 249
    iput-object p1, v0, Lio/appmetrica/analytics/impl/em;->c:Lio/appmetrica/analytics/impl/Dm;

    .line 250
    iget-object v0, v0, Lio/appmetrica/analytics/impl/em;->a:Lio/appmetrica/analytics/impl/La;

    .line 251
    iget-object v0, v0, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    .line 252
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_0

    .line 253
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 254
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    .line 255
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/nm;

    .line 257
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/nm;->a(Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_1

    :cond_1
    return-void

    .line 258
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/gm;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/gm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 259
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 260
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 261
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Zm;->d:Lio/appmetrica/analytics/impl/cm;

    .line 262
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->f:Lio/appmetrica/analytics/impl/I4;

    .line 263
    iget-object v0, v0, Lio/appmetrica/analytics/impl/c5;->a:Ljava/lang/String;

    .line 264
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p0

    .line 265
    iget-object v2, v1, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    .line 266
    iget-object v2, v2, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    .line 267
    monitor-enter v2

    .line 268
    :try_start_0
    iget-object v1, v1, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    .line 269
    iget-object v1, v1, Lio/appmetrica/analytics/impl/em;->a:Lio/appmetrica/analytics/impl/La;

    .line 270
    iget-object v1, v1, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    .line 271
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 272
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 273
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    .line 274
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/nm;

    .line 276
    invoke-interface {v1, p1, p0}, Lio/appmetrica/analytics/impl/nm;->a(Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_1

    :cond_1
    return-void

    .line 277
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/wm;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/wm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 292
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 293
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 294
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/fm;->a(Lio/appmetrica/analytics/impl/wm;)V

    .line 295
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    move-result-object p1

    .line 296
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/ym;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 297
    iget-object v0, p1, Lio/appmetrica/analytics/impl/ym;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 298
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 299
    :cond_0
    iget-object v3, p1, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    .line 300
    invoke-static {v0, v3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 301
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object v3

    .line 302
    iget-object v4, v3, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 303
    iput-object v0, v4, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 304
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 305
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 306
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_1

    .line 307
    :cond_1
    :goto_0
    iget-object v0, p1, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 308
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    .line 309
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object v0

    .line 310
    iget-object v3, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 311
    iput-object v1, v3, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 312
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 313
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 314
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    .line 315
    :cond_2
    :goto_1
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/ym;->n:Z

    if-eqz v0, :cond_5

    .line 316
    iget-object v0, p1, Lio/appmetrica/analytics/impl/ym;->m:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 317
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 318
    :cond_3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    .line 319
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 320
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object p1

    .line 321
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 322
    iput-object v0, v1, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 323
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    .line 324
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 325
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void

    .line 326
    :cond_4
    :goto_2
    iget-object p1, p1, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    if-eqz p1, :cond_5

    .line 327
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-ne p1, v2, :cond_5

    .line 328
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object p1

    .line 329
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 330
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 331
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    .line 332
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 333
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    :cond_5
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/Map;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 239
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 240
    new-instance v1, Lio/appmetrica/analytics/impl/Xm;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Xm;-><init>(Lio/appmetrica/analytics/impl/Ym;)V

    invoke-static {v0, p1, p2, v1}, Lio/appmetrica/analytics/impl/zm;->a(Lio/appmetrica/analytics/impl/Dm;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 55
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 56
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/A5;->a(Lio/appmetrica/analytics/impl/Dm;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 9
    .line 10
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->g:Lio/appmetrica/analytics/impl/Cm;

    .line 11
    .line 12
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cm;->b:Lio/appmetrica/analytics/impl/No;

    .line 13
    .line 14
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/No;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cm;->b:Lio/appmetrica/analytics/impl/No;

    .line 20
    .line 21
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/No;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cm;->b:Lio/appmetrica/analytics/impl/No;

    .line 27
    .line 28
    iget-object v1, v1, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    .line 29
    .line 30
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    .line 31
    .line 32
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    .line 36
    .line 37
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Cm;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    .line 41
    .line 42
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Dm;->c:Lio/appmetrica/analytics/impl/Hm;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 48
    .line 49
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->e:Lio/appmetrica/analytics/impl/Fm;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Dm;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c()Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->isRemoved()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0, v1}, Lio/appmetrica/analytics/impl/ke;->a(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/ym;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :cond_2
    :goto_1
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :goto_2
    monitor-exit v0

    .line 38
    throw p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/ym;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/appmetrica/analytics/impl/ym;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/Dm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    .line 7
    .line 8
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    .line 7
    .line 8
    iget-object v1, v1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 16
    .line 17
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Zm;->m:Lio/appmetrica/analytics/impl/Jd;

    .line 18
    .line 19
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Jd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    :cond_0
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v4, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string v5, "null_uuid"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v5, "wrong_uuid"

    .line 53
    .line 54
    :goto_0
    const-string v6, "_on_service"

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "The only true uuid: "

    .line 61
    .line 62
    const-string v7, "; backup uuid: "

    .line 63
    .line 64
    invoke-static {v6, v2, v7, v3}, Li/gw3;->ۦۖۜ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4, v5, v3}, Lio/appmetrica/analytics/impl/lk;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-nez v2, :cond_3

    .line 72
    .line 73
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    iget-object v3, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 76
    .line 77
    iput-object v2, v3, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 90
    .line 91
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zm;->h:Lio/appmetrica/analytics/impl/Z7;

    .line 92
    .line 93
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Z7;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->b:Ljava/lang/String;

    .line 98
    .line 99
    const-string v1, ""

    .line 100
    .line 101
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->c:Ljava/lang/String;

    .line 102
    .line 103
    :cond_5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 104
    .line 105
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zm;->c:Lio/appmetrica/analytics/impl/wm;

    .line 106
    .line 107
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/wm;->d:Z

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    iget-object v1, v1, Lio/appmetrica/analytics/impl/wm;->e:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move-object v1, v3

    .line 124
    :goto_1
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 125
    .line 126
    iput-object v1, v2, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 127
    .line 128
    :cond_7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 129
    .line 130
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zm;->c:Lio/appmetrica/analytics/impl/wm;

    .line 131
    .line 132
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/wm;->f:Z

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    iget-object v1, v1, Lio/appmetrica/analytics/impl/wm;->g:Ljava/util/List;

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_8

    .line 145
    .line 146
    move-object v3, v1

    .line 147
    :cond_8
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 148
    .line 149
    iput-object v3, v1, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    monitor-exit v0

    .line 164
    throw p0
.end method

.method public final g()Z
    .locals 8

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/T6;->isRestrictedForSdk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lio/appmetrica/analytics/impl/zm;->a:Ljava/util/Set;

    .line 20
    .line 21
    iget-boolean v2, v0, Lio/appmetrica/analytics/impl/Dm;->x:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-wide v4, v0, Lio/appmetrica/analytics/impl/Dm;->p:J

    .line 27
    .line 28
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->A:Lio/appmetrica/analytics/impl/an;

    .line 29
    .line 30
    iget v2, v2, Lio/appmetrica/analytics/impl/an;->a:I

    .line 31
    .line 32
    int-to-long v6, v2

    .line 33
    add-long/2addr v4, v6

    .line 34
    sget-object v2, Lio/appmetrica/analytics/impl/zm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 35
    .line 36
    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long v2, v6, v4

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    move v2, v3

    .line 48
    :goto_1
    if-nez v2, :cond_4

    .line 49
    .line 50
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    move v1, v3

    .line 75
    :cond_3
    xor-int/lit8 v2, v1, 0x1

    .line 76
    .line 77
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 78
    .line 79
    iget-object v4, v4, Lio/appmetrica/analytics/impl/Zm;->k:Lio/appmetrica/analytics/impl/R3;

    .line 80
    .line 81
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v5, v5, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    .line 86
    .line 87
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 88
    .line 89
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->j:Lio/appmetrica/analytics/impl/O3;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v0, p0}, Lio/appmetrica/analytics/impl/R3;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/O3;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    return v3

    .line 103
    :cond_4
    return v2
.end method
