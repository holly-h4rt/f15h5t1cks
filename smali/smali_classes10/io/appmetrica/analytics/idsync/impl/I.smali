.class public final Lio/appmetrica/analytics/idsync/impl/I;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/idsync/impl/n;)Lio/appmetrica/analytics/idsync/impl/G;
    .locals 16
    .param p1    # Lio/appmetrica/analytics/idsync/impl/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/lang/String;

    .line 178
    iget-object v2, v0, Lio/appmetrica/analytics/idsync/impl/n;->a:[B

    sget-object v3, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 179
    new-instance v2, Lio/appmetrica/analytics/idsync/impl/D;

    .line 180
    iget-object v4, v0, Lio/appmetrica/analytics/idsync/impl/n;->b:Lio/appmetrica/analytics/idsync/impl/m;

    if-eqz v4, :cond_1

    iget v4, v4, Lio/appmetrica/analytics/idsync/impl/m;->a:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 181
    sget-object v4, Lio/appmetrica/analytics/idsync/impl/z;->b:Lio/appmetrica/analytics/idsync/impl/z;

    goto :goto_0

    .line 182
    :cond_0
    sget-object v4, Lio/appmetrica/analytics/idsync/impl/z;->a:Lio/appmetrica/analytics/idsync/impl/z;

    goto :goto_0

    .line 183
    :cond_1
    sget-object v4, Lio/appmetrica/analytics/idsync/impl/z;->a:Lio/appmetrica/analytics/idsync/impl/z;

    .line 184
    :goto_0
    invoke-direct {v2, v4}, Lio/appmetrica/analytics/idsync/impl/D;-><init>(Lio/appmetrica/analytics/idsync/impl/z;)V

    move-object v4, v2

    new-instance v2, Ljava/lang/String;

    .line 185
    iget-object v5, v0, Lio/appmetrica/analytics/idsync/impl/n;->c:[B

    invoke-direct {v2, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 186
    iget-object v3, v0, Lio/appmetrica/analytics/idsync/impl/n;->d:[Lio/appmetrica/analytics/idsync/impl/l;

    .line 187
    array-length v5, v3

    invoke-static {v5}, Li/c94;->ۦۘۖ(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_2

    move v5, v6

    :cond_2
    move-object v6, v4

    .line 188
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 189
    array-length v5, v3

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_4

    aget-object v9, v3, v8

    .line 190
    new-instance v10, Ljava/lang/String;

    .line 191
    iget-object v11, v9, Lio/appmetrica/analytics/idsync/impl/l;->a:[B

    sget-object v12, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v9, v9, Lio/appmetrica/analytics/idsync/impl/l;->b:[[B

    .line 192
    new-instance v11, Ljava/util/ArrayList;

    array-length v12, v9

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    array-length v12, v9

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_3

    aget-object v14, v9, v13

    .line 194
    new-instance v15, Ljava/lang/String;

    .line 195
    sget-object v7, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    invoke-direct {v15, v14, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 196
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 197
    :cond_3
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 198
    :cond_4
    iget-wide v7, v0, Lio/appmetrica/analytics/idsync/impl/n;->e:J

    move-object v3, v6

    move-wide v5, v7

    .line 199
    iget-wide v7, v0, Lio/appmetrica/analytics/idsync/impl/n;->f:J

    .line 200
    iget-object v9, v0, Lio/appmetrica/analytics/idsync/impl/n;->g:[I

    invoke-static {v9}, Li/ro;->ۦۚۡ([I)Ljava/util/List;

    move-result-object v9

    .line 201
    iget-boolean v10, v0, Lio/appmetrica/analytics/idsync/impl/n;->h:Z

    .line 202
    iget-object v0, v0, Lio/appmetrica/analytics/idsync/impl/n;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    .line 203
    :goto_4
    new-instance v0, Lio/appmetrica/analytics/idsync/impl/G;

    invoke-direct/range {v0 .. v11}, Lio/appmetrica/analytics/idsync/impl/G;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/idsync/impl/D;Ljava/util/LinkedHashMap;JJLjava/util/List;ZLjava/lang/String;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/idsync/impl/G;)Lio/appmetrica/analytics/idsync/impl/n;
    .locals 10
    .param p1    # Lio/appmetrica/analytics/idsync/impl/G;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lio/appmetrica/analytics/idsync/impl/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/idsync/impl/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lio/appmetrica/analytics/idsync/impl/G;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/appmetrica/analytics/idsync/impl/n;->a:[B

    .line 15
    .line 16
    new-instance v0, Lio/appmetrica/analytics/idsync/impl/m;

    .line 17
    .line 18
    invoke-direct {v0}, Lio/appmetrica/analytics/idsync/impl/m;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lio/appmetrica/analytics/idsync/impl/G;->c:Lio/appmetrica/analytics/idsync/impl/D;

    .line 22
    .line 23
    iget-object v2, v2, Lio/appmetrica/analytics/idsync/impl/D;->a:Lio/appmetrica/analytics/idsync/impl/z;

    .line 24
    .line 25
    sget-object v3, Lio/appmetrica/analytics/idsync/impl/H;->a:[I

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget v2, v3, v2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v2, v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :goto_0
    iput v4, v0, Lio/appmetrica/analytics/idsync/impl/m;->a:I

    .line 40
    .line 41
    iput-object v0, p0, Lio/appmetrica/analytics/idsync/impl/n;->b:Lio/appmetrica/analytics/idsync/impl/m;

    .line 42
    .line 43
    iget-object v0, p1, Lio/appmetrica/analytics/idsync/impl/G;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lio/appmetrica/analytics/idsync/impl/n;->c:[B

    .line 50
    .line 51
    iget-object v0, p1, Lio/appmetrica/analytics/idsync/impl/G;->d:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    new-instance v5, Lio/appmetrica/analytics/idsync/impl/l;

    .line 95
    .line 96
    invoke-direct {v5}, Lio/appmetrica/analytics/idsync/impl/l;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v6, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, v5, Lio/appmetrica/analytics/idsync/impl/l;->a:[B

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    new-array v6, v4, [[B

    .line 112
    .line 113
    move v7, v3

    .line 114
    :goto_2
    if-ge v7, v4, :cond_1

    .line 115
    .line 116
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    sget-object v9, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    aput-object v8, v6, v7

    .line 129
    .line 130
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    iput-object v6, v5, Lio/appmetrica/analytics/idsync/impl/l;->b:[[B

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    new-array v0, v3, [Lio/appmetrica/analytics/idsync/impl/l;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, [Lio/appmetrica/analytics/idsync/impl/l;

    .line 146
    .line 147
    iput-object v0, p0, Lio/appmetrica/analytics/idsync/impl/n;->d:[Lio/appmetrica/analytics/idsync/impl/l;

    .line 148
    .line 149
    iget-wide v0, p1, Lio/appmetrica/analytics/idsync/impl/G;->e:J

    .line 150
    .line 151
    iput-wide v0, p0, Lio/appmetrica/analytics/idsync/impl/n;->e:J

    .line 152
    .line 153
    iget-wide v0, p1, Lio/appmetrica/analytics/idsync/impl/G;->f:J

    .line 154
    .line 155
    iput-wide v0, p0, Lio/appmetrica/analytics/idsync/impl/n;->f:J

    .line 156
    .line 157
    iget-object v0, p1, Lio/appmetrica/analytics/idsync/impl/G;->g:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v0}, Li/zr0;->ۦۜۗ(Ljava/util/Collection;)[I

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lio/appmetrica/analytics/idsync/impl/n;->g:[I

    .line 164
    .line 165
    iget-boolean v0, p1, Lio/appmetrica/analytics/idsync/impl/G;->h:Z

    .line 166
    .line 167
    iput-boolean v0, p0, Lio/appmetrica/analytics/idsync/impl/n;->h:Z

    .line 168
    .line 169
    iget-object p1, p1, Lio/appmetrica/analytics/idsync/impl/G;->i:Ljava/lang/String;

    .line 170
    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    const-string p1, ""

    .line 174
    .line 175
    :cond_3
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/n;->i:Ljava/lang/String;

    .line 176
    .line 177
    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/idsync/impl/G;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/idsync/impl/I;->a(Lio/appmetrica/analytics/idsync/impl/G;)Lio/appmetrica/analytics/idsync/impl/n;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/idsync/impl/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/idsync/impl/I;->a(Lio/appmetrica/analytics/idsync/impl/n;)Lio/appmetrica/analytics/idsync/impl/G;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
