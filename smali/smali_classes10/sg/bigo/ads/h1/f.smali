.class public final Lsg/bigo/ads/h1/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v0, 0x258

    .line 19
    .line 20
    iput v0, p0, Lsg/bigo/ads/h1/f;->d:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lsg/bigo/ads/U/h;)Ljava/lang/String;
    .locals 12

    invoke-static {}, Lsg/bigo/ads/O0/O;->a()J

    move-result-wide v0

    iget-object v2, p0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lsg/bigo/ads/h1/f;->a(J)Z

    move-result v3

    .line 262
    iget-object v4, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsg/bigo/ads/h1/b;

    invoke-virtual {v5, v0, v1}, Lsg/bigo/ads/h1/b;->a(J)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_1
    move-object v5, v6

    .line 263
    :goto_0
    iget-boolean v4, p0, Lsg/bigo/ads/h1/f;->f:Z

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v4, :cond_4

    if-nez v5, :cond_2

    iput-wide v0, p0, Lsg/bigo/ads/h1/f;->g:J

    goto :goto_4

    .line 264
    :cond_2
    iget-boolean v0, v5, Lsg/bigo/ads/h1/b;->g:Z

    if-eqz v0, :cond_3

    move-object v0, v6

    goto :goto_1

    :cond_3
    iput-boolean v9, v5, Lsg/bigo/ads/h1/b;->g:Z

    move-object v0, v6

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_8

    .line 265
    iget-boolean v0, v5, Lsg/bigo/ads/h1/b;->g:Z

    if-nez v0, :cond_8

    iget v0, v5, Lsg/bigo/ads/h1/b;->f:I

    if-lt v0, v7, :cond_5

    goto :goto_4

    .line 266
    :cond_5
    iget-object v0, v5, Lsg/bigo/ads/h1/b;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lsg/bigo/ads/h1/b;->a()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, Lsg/bigo/ads/h1/b;->e:Lorg/json/JSONObject;

    :cond_6
    iget-object v0, v5, Lsg/bigo/ads/h1/b;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_9

    .line 267
    iget-boolean v1, v5, Lsg/bigo/ads/h1/b;->g:Z

    if-eqz v1, :cond_7

    :goto_1
    move v1, v8

    goto :goto_3

    :cond_7
    iput-boolean v9, v5, Lsg/bigo/ads/h1/b;->g:Z

    :goto_2
    move v1, v9

    :goto_3
    or-int/2addr v3, v1

    goto :goto_5

    :cond_8
    :goto_4
    move-object v0, v6

    .line 268
    :cond_9
    :goto_5
    iget-boolean v1, p0, Lsg/bigo/ads/h1/f;->h:Z

    or-int/2addr v1, v3

    iput-boolean v1, p0, Lsg/bigo/ads/h1/f;->h:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_a

    .line 269
    :try_start_1
    invoke-interface {p1, v6}, Lsg/bigo/ads/U/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    return-object v6

    .line 270
    :cond_a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 271
    :try_start_2
    invoke-interface {p1, v1}, Lsg/bigo/ads/U/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-object v1, v6

    .line 272
    :goto_6
    invoke-static {}, Lsg/bigo/ads/O0/O;->a()J

    move-result-wide v2

    iget-object v4, p0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    invoke-virtual {p0, v2, v3}, Lsg/bigo/ads/h1/f;->a(J)Z

    move-result v10

    iget-object v11, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v5, v2, v3}, Lsg/bigo/ads/h1/b;->a(J)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 273
    iget-object v2, v5, Lsg/bigo/ads/h1/b;->e:Lorg/json/JSONObject;

    if-ne v2, v0, :cond_e

    .line 274
    iget-boolean v0, v5, Lsg/bigo/ads/h1/b;->g:Z

    if-nez v0, :cond_e

    iget v0, v5, Lsg/bigo/ads/h1/b;->f:I

    if-lt v0, v7, :cond_b

    goto :goto_8

    .line 275
    :cond_b
    invoke-static {v1}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 276
    iget-boolean v0, v5, Lsg/bigo/ads/h1/b;->g:Z

    if-eqz v0, :cond_c

    move v9, v8

    goto :goto_7

    :cond_c
    iput-boolean v9, v5, Lsg/bigo/ads/h1/b;->g:Z

    :goto_7
    or-int/2addr v9, v10

    goto :goto_9

    :catchall_1
    move-exception p0

    goto :goto_b

    .line 277
    :cond_d
    iget v0, v5, Lsg/bigo/ads/h1/b;->f:I

    add-int/2addr v0, v9

    iput v0, v5, Lsg/bigo/ads/h1/b;->f:I

    move v8, v9

    goto :goto_9

    :cond_e
    :goto_8
    move v9, v10

    .line 278
    :goto_9
    iget-boolean v0, p0, Lsg/bigo/ads/h1/f;->h:Z

    or-int/2addr v0, v9

    iput-boolean v0, p0, Lsg/bigo/ads/h1/f;->h:Z

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v8, :cond_f

    move-object v6, v1

    goto :goto_a

    .line 279
    :cond_f
    :try_start_4
    invoke-interface {p1, v6}, Lsg/bigo/ads/U/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_a
    return-object v6

    .line 280
    :goto_b
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :goto_c
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final a(Lsg/bigo/ads/U/j;)Lsg/bigo/ads/h1/e;
    .locals 13

    .line 1
    iget-object v0, p1, Lsg/bigo/ads/U/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "https"

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    :cond_2
    :goto_0
    move-object v0, v1

    .line 42
    :goto_1
    if-nez v0, :cond_3

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    invoke-static {}, Lsg/bigo/ads/O0/O;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-object v4, p0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v4

    .line 52
    :try_start_1
    iget-boolean v5, p0, Lsg/bigo/ads/h1/f;->h:Z

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Lsg/bigo/ads/h1/f;->a(J)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    or-int/2addr v5, v6

    .line 59
    iput-boolean v5, p0, Lsg/bigo/ads/h1/f;->h:Z

    .line 60
    .line 61
    iget v5, p0, Lsg/bigo/ads/h1/f;->d:I

    .line 62
    .line 63
    int-to-long v6, v5

    .line 64
    const-wide/16 v8, 0x3e8

    .line 65
    .line 66
    mul-long/2addr v6, v8

    .line 67
    div-long/2addr v2, v6

    .line 68
    mul-long/2addr v2, v6

    .line 69
    iget-object v6, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lsg/bigo/ads/h1/b;

    .line 86
    .line 87
    iget-wide v8, v7, Lsg/bigo/ads/h1/b;->a:J

    .line 88
    .line 89
    cmp-long v8, v8, v2

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    iget v8, v7, Lsg/bigo/ads/h1/b;->b:I

    .line 94
    .line 95
    if-ne v8, v5, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_5
    move-object v7, v1

    .line 102
    :goto_2
    const/4 v6, 0x1

    .line 103
    if-nez v7, :cond_6

    .line 104
    .line 105
    move v8, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/4 v8, 0x0

    .line 108
    :goto_3
    if-eqz v8, :cond_7

    .line 109
    .line 110
    new-instance v7, Lsg/bigo/ads/h1/b;

    .line 111
    .line 112
    invoke-direct {v7, v5, v2, v3}, Lsg/bigo/ads/h1/b;-><init>(IJ)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget v2, p0, Lsg/bigo/ads/h1/f;->c:I

    .line 116
    .line 117
    iget v3, p1, Lsg/bigo/ads/U/j;->b:I

    .line 118
    .line 119
    const-wide/16 v9, 0x1

    .line 120
    .line 121
    const-wide v11, 0x7fffffffffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    if-ltz v3, :cond_8

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    if-gt v3, v5, :cond_8

    .line 130
    .line 131
    and-int/lit8 v5, v2, 0x1

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    add-int/lit8 v5, v3, 0x1

    .line 136
    .line 137
    shl-int v5, v6, v5

    .line 138
    .line 139
    and-int/2addr v2, v5

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v7, v3, v0}, Lsg/bigo/ads/h1/b;->a(ILjava/lang/String;)Lsg/bigo/ads/h1/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-wide v2, v0, Lsg/bigo/ads/h1/a;->c:J

    .line 147
    .line 148
    cmp-long v5, v2, v11

    .line 149
    .line 150
    if-gez v5, :cond_9

    .line 151
    .line 152
    add-long/2addr v2, v9

    .line 153
    iput-wide v2, v0, Lsg/bigo/ads/h1/a;->c:J

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    move-object v0, v1

    .line 157
    :cond_9
    :goto_4
    iget-object p1, p1, Lsg/bigo/ads/U/j;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    const-string v2, "\\s*"

    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    :goto_5
    if-nez v6, :cond_c

    .line 179
    .line 180
    iget-object v2, v7, Lsg/bigo/ads/h1/b;->d:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lsg/bigo/ads/h1/a;

    .line 187
    .line 188
    if-nez v2, :cond_b

    .line 189
    .line 190
    new-instance v2, Lsg/bigo/ads/h1/a;

    .line 191
    .line 192
    invoke-direct {v2}, Lsg/bigo/ads/h1/a;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v3, v7, Lsg/bigo/ads/h1/b;->d:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_b
    iget-wide v5, v2, Lsg/bigo/ads/h1/a;->c:J

    .line 201
    .line 202
    cmp-long p1, v5, v11

    .line 203
    .line 204
    if-gez p1, :cond_d

    .line 205
    .line 206
    add-long/2addr v5, v9

    .line 207
    iput-wide v5, v2, Lsg/bigo/ads/h1/a;->c:J

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    move-object v2, v1

    .line 211
    :cond_d
    :goto_6
    if-nez v0, :cond_e

    .line 212
    .line 213
    if-nez v2, :cond_e

    .line 214
    .line 215
    monitor-exit v4

    .line 216
    return-object v1

    .line 217
    :cond_e
    if-eqz v8, :cond_f

    .line 218
    .line 219
    iget-object p0, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_f
    new-instance p0, Lsg/bigo/ads/h1/e;

    .line 225
    .line 226
    invoke-direct {p0, v7, v0, v2}, Lsg/bigo/ads/h1/e;-><init>(Lsg/bigo/ads/h1/b;Lsg/bigo/ads/h1/a;Lsg/bigo/ads/h1/a;)V

    .line 227
    .line 228
    .line 229
    monitor-exit v4

    .line 230
    return-object p0

    .line 231
    :goto_7
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    throw p0
.end method

.method public final a(II)V
    .locals 5

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x258

    .line 233
    :goto_0
    invoke-static {}, Lsg/bigo/ads/O0/O;->a()J

    move-result-wide v0

    iget-object v2, p0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, p0, Lsg/bigo/ads/h1/f;->e:Z

    if-nez v3, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lsg/bigo/ads/h1/f;->e:Z

    iget v4, p0, Lsg/bigo/ads/h1/f;->d:I

    if-eq v4, p2, :cond_1

    iput p2, p0, Lsg/bigo/ads/h1/f;->d:I

    iget-object p2, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput p1, p0, Lsg/bigo/ads/h1/f;->c:I

    invoke-virtual {p0, p1}, Lsg/bigo/ads/h1/f;->a(I)Z

    move-result p1

    or-int/2addr p1, v3

    invoke-virtual {p0, v0, v1}, Lsg/bigo/ads/h1/f;->a(J)Z

    move-result p2

    or-int/2addr p1, p2

    iget-boolean p2, p0, Lsg/bigo/ads/h1/f;->h:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lsg/bigo/ads/h1/f;->h:Z

    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Lsg/bigo/ads/h1/e;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-static {}, Lsg/bigo/ads/O0/O;->a()J

    move-result-wide v0

    iget-object v2, p0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, p0, Lsg/bigo/ads/h1/f;->h:Z

    invoke-virtual {p0, v0, v1}, Lsg/bigo/ads/h1/f;->a(J)Z

    move-result v4

    or-int/2addr v3, v4

    iput-boolean v3, p0, Lsg/bigo/ads/h1/f;->h:Z

    .line 246
    iget-object v3, p1, Lsg/bigo/ads/h1/e;->a:Lsg/bigo/ads/h1/b;

    .line 247
    iget-object p0, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 248
    invoke-virtual {v3}, Lsg/bigo/ads/h1/b;->b()J

    move-result-wide v3

    cmp-long p0, v0, v3

    if-gez p0, :cond_2

    .line 249
    iget-object p0, p1, Lsg/bigo/ads/h1/e;->b:Lsg/bigo/ads/h1/a;

    const-wide/16 v0, 0x1

    const-wide v3, 0x7fffffffffffffffL

    if-eqz p0, :cond_1

    .line 250
    iget-wide v5, p0, Lsg/bigo/ads/h1/a;->a:J

    cmp-long v7, v5, v3

    if-gez v7, :cond_1

    add-long/2addr v5, v0

    iput-wide v5, p0, Lsg/bigo/ads/h1/a;->a:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 251
    :cond_1
    :goto_0
    iget-object p0, p1, Lsg/bigo/ads/h1/e;->c:Lsg/bigo/ads/h1/a;

    if-eqz p0, :cond_2

    .line 252
    iget-wide v5, p0, Lsg/bigo/ads/h1/a;->a:J

    cmp-long p1, v5, v3

    if-gez p1, :cond_2

    add-long/2addr v5, v0

    iput-wide v5, p0, Lsg/bigo/ads/h1/a;->a:J

    .line 253
    :cond_2
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Lsg/bigo/ads/h1/e;I)V
    .locals 7

    const/16 v0, 0x64

    if-lt p2, v0, :cond_3

    const/16 v0, 0x257

    if-gt p2, v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 234
    :cond_0
    invoke-static {}, Lsg/bigo/ads/O0/O;->a()J

    move-result-wide v0

    iget-object p2, p0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-boolean v2, p0, Lsg/bigo/ads/h1/f;->h:Z

    invoke-virtual {p0, v0, v1}, Lsg/bigo/ads/h1/f;->a(J)Z

    move-result v3

    or-int/2addr v2, v3

    iput-boolean v2, p0, Lsg/bigo/ads/h1/f;->h:Z

    .line 235
    iget-object v2, p1, Lsg/bigo/ads/h1/e;->a:Lsg/bigo/ads/h1/b;

    .line 236
    iget-boolean v3, p1, Lsg/bigo/ads/h1/e;->d:Z

    if-nez v3, :cond_2

    .line 237
    iget-object p0, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 238
    invoke-virtual {v2}, Lsg/bigo/ads/h1/b;->b()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    const/4 p0, 0x1

    .line 239
    iput-boolean p0, p1, Lsg/bigo/ads/h1/e;->d:Z

    .line 240
    iget-object p0, p1, Lsg/bigo/ads/h1/e;->b:Lsg/bigo/ads/h1/a;

    const-wide/16 v0, 0x1

    const-wide v2, 0x7fffffffffffffffL

    if-eqz p0, :cond_1

    .line 241
    iget-wide v4, p0, Lsg/bigo/ads/h1/a;->b:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lsg/bigo/ads/h1/a;->b:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 242
    :cond_1
    :goto_0
    iget-object p0, p1, Lsg/bigo/ads/h1/e;->c:Lsg/bigo/ads/h1/a;

    if-eqz p0, :cond_2

    .line 243
    iget-wide v4, p0, Lsg/bigo/ads/h1/a;->b:J

    cmp-long p1, v4, v2

    if-gez p1, :cond_2

    add-long/2addr v4, v0

    iput-wide v4, p0, Lsg/bigo/ads/h1/a;->b:J

    .line 244
    :cond_2
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(I)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-gt v1, v3, :cond_3

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    if-gt v1, v3, :cond_0

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_0

    add-int/lit8 v3, v1, 0x1

    shl-int v3, v4, v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_0

    goto :goto_3

    .line 254
    :cond_0
    iget-object v3, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsg/bigo/ads/h1/b;

    .line 255
    iget-object v6, v5, Lsg/bigo/ads/h1/b;->c:Ljava/util/HashMap;

    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    move v5, v0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    iput-object v6, v5, Lsg/bigo/ads/h1/b;->e:Lorg/json/JSONObject;

    move v5, v4

    :goto_2
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final a(ILjava/util/ArrayList;)Z
    .locals 11

    .line 257
    iget-object v0, p0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-boolean v3, p0, Lsg/bigo/ads/h1/f;->e:Z

    if-eqz v3, :cond_0

    iget p1, p0, Lsg/bigo/ads/h1/f;->d:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iput p1, p0, Lsg/bigo/ads/h1/f;->d:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsg/bigo/ads/h1/b;

    iget v4, v3, Lsg/bigo/ads/h1/b;->b:I

    if-eq v4, p1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    iget-wide v5, v3, Lsg/bigo/ads/h1/b;->a:J

    .line 258
    iget-object v7, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsg/bigo/ads/h1/b;

    iget-wide v9, v8, Lsg/bigo/ads/h1/b;->a:J

    cmp-long v9, v9, v5

    if-nez v9, :cond_2

    iget v9, v8, Lsg/bigo/ads/h1/b;->b:I

    if-ne v9, v4, :cond_2

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_4

    .line 259
    iget-object v4, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v3}, Lsg/bigo/ads/h1/b;->a(Lsg/bigo/ads/h1/b;)V

    goto :goto_1

    :cond_5
    iget-wide p1, p0, Lsg/bigo/ads/h1/f;->g:J

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-lez p1, :cond_9

    iget-object p1, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsg/bigo/ads/h1/b;

    iget-wide v5, p0, Lsg/bigo/ads/h1/f;->g:J

    invoke-virtual {p2, v5, v6}, Lsg/bigo/ads/h1/b;->a(J)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 260
    iget-boolean v5, p2, Lsg/bigo/ads/h1/b;->g:Z

    if-eqz v5, :cond_7

    const/4 p2, 0x0

    goto :goto_4

    :cond_7
    iput-boolean v2, p2, Lsg/bigo/ads/h1/b;->g:Z

    move p2, v2

    :goto_4
    or-int/2addr v1, p2

    goto :goto_3

    .line 261
    :cond_8
    iput-wide v3, p0, Lsg/bigo/ads/h1/f;->g:J

    :cond_9
    invoke-static {}, Lsg/bigo/ads/O0/O;->a()J

    move-result-wide p1

    iget-boolean v2, p0, Lsg/bigo/ads/h1/f;->e:Z

    if-eqz v2, :cond_a

    iget v2, p0, Lsg/bigo/ads/h1/f;->c:I

    invoke-virtual {p0, v2}, Lsg/bigo/ads/h1/f;->a(I)Z

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    invoke-virtual {p0, p1, p2}, Lsg/bigo/ads/h1/f;->a(J)Z

    move-result p0

    or-int/2addr p0, v1

    monitor-exit v0

    return p0

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(J)Z
    .locals 11

    iget-object p0, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsg/bigo/ads/h1/b;

    .line 281
    iget-boolean v3, v2, Lsg/bigo/ads/h1/b;->h:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 282
    invoke-virtual {v2}, Lsg/bigo/ads/h1/b;->b()J

    move-result-wide v5

    cmp-long v3, p1, v5

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v4, v2, Lsg/bigo/ads/h1/b;->h:Z

    move v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v0

    :goto_2
    or-int/2addr v1, v3

    .line 283
    invoke-virtual {v2}, Lsg/bigo/ads/h1/b;->b()J

    move-result-wide v5

    iget v3, v2, Lsg/bigo/ads/h1/b;->b:I

    int-to-long v7, v3

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    add-long/2addr v7, v5

    cmp-long v3, p1, v7

    if-ltz v3, :cond_3

    goto :goto_3

    .line 284
    :cond_3
    iget-object v3, v2, Lsg/bigo/ads/h1/b;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lsg/bigo/ads/h1/b;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 285
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    move v1, v4

    goto :goto_0

    :cond_5
    return v1
.end method
