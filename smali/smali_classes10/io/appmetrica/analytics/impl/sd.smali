.class public final Lio/appmetrica/analytics/impl/sd;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/ok;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ul;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ul;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ul;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ul;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/pd;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/Ul;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/sd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/sd;->d:Ljava/util/List;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, "_STATUS"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sd;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/32 p1, 0x5265c00

    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/sd;->f:J

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Ul;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 43
    new-instance p3, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {p3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 44
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/sd;-><init>(Lio/appmetrica/analytics/impl/Ul;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/nk;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->d:Ljava/util/List;

    .line 12
    .line 13
    new-instance v2, Lio/appmetrica/analytics/impl/rd;

    .line 14
    .line 15
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/rd;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Li/zr0;->ۦۜۢ(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/Ul;

    .line 23
    .line 24
    iget-object v3, p0, Lio/appmetrica/analytics/impl/sd;->e:Ljava/lang/String;

    .line 25
    .line 26
    check-cast v2, Lio/appmetrica/analytics/impl/Md;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Lio/appmetrica/analytics/impl/Md;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "modulesStatus"

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v5, v4}, Li/hg7;->ۦۚۧ(II)Li/cj3;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v7, 0xa

    .line 57
    .line 58
    invoke-static {v4, v7}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Li/aj3;->ۦۖ۫()Li/bj3;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_0
    iget-boolean v7, v4, Li/bj3;->O:Z

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4}, Li/bj3;->nextInt()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :try_start_1
    new-instance v8, Lio/appmetrica/analytics/impl/pd;

    .line 82
    .line 83
    const-string v9, "moduleName"

    .line 84
    .line 85
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v10, "loaded"

    .line 90
    .line 91
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-direct {v8, v9, v7}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    :try_start_2
    new-instance v8, Lio/appmetrica/analytics/impl/pd;

    .line 100
    .line 101
    const-string v7, ""

    .line 102
    .line 103
    invoke-direct {v8, v7, v5}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-string v2, "lastSendTime"

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    new-instance v4, Lio/appmetrica/analytics/impl/Hd;

    .line 117
    .line 118
    invoke-direct {v4, v6, v2, v3}, Lio/appmetrica/analytics/impl/Hd;-><init>(Ljava/util/List;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    new-instance v4, Lio/appmetrica/analytics/impl/Hd;

    .line 123
    .line 124
    sget-object v2, Li/u22;->ۦۗۨ:Li/u22;

    .line 125
    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    invoke-direct {v4, v2, v5, v6}, Lio/appmetrica/analytics/impl/Hd;-><init>(Ljava/util/List;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object v4, v1

    .line 133
    :goto_2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 134
    .line 135
    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    iget-wide v5, v4, Lio/appmetrica/analytics/impl/Hd;->b:J

    .line 142
    .line 143
    sub-long v5, v2, v5

    .line 144
    .line 145
    iget-wide v7, p0, Lio/appmetrica/analytics/impl/sd;->f:J

    .line 146
    .line 147
    cmp-long v5, v5, v7

    .line 148
    .line 149
    if-gtz v5, :cond_4

    .line 150
    .line 151
    iget-object v4, v4, Lio/appmetrica/analytics/impl/Hd;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_3

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    return-object v1

    .line 161
    :cond_4
    :goto_3
    new-instance v1, Lio/appmetrica/analytics/impl/Hd;

    .line 162
    .line 163
    invoke-direct {v1, v0, v2, v3}, Lio/appmetrica/analytics/impl/Hd;-><init>(Ljava/util/List;J)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->a:Lio/appmetrica/analytics/impl/Ul;

    .line 167
    .line 168
    iget-object v2, p0, Lio/appmetrica/analytics/impl/sd;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hd;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v0, Lio/appmetrica/analytics/impl/Md;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Md;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2, v3}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    .line 181
    .line 182
    .line 183
    new-instance v0, Lio/appmetrica/analytics/impl/nk;

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lio/appmetrica/analytics/impl/sd;->b:Ljava/lang/String;

    .line 191
    .line 192
    const-string v3, "_status"

    .line 193
    .line 194
    invoke-static {p0, v3, v2}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hd;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/impl/nk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0
.end method
