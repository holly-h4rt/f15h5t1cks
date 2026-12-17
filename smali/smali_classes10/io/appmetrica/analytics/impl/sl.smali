.class public final Lio/appmetrica/analytics/impl/sl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;

.field public final b:Lio/appmetrica/analytics/impl/db;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/db;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLio/appmetrica/analytics/impl/s9;Ljava/util/List;Lio/appmetrica/analytics/impl/th;ILio/appmetrica/analytics/impl/ah;)Lio/appmetrica/analytics/impl/Si;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lio/appmetrica/analytics/impl/ah;->a:I

    .line 11
    .line 12
    iget v4, v0, Lio/appmetrica/analytics/impl/ah;->b:I

    .line 13
    .line 14
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ah;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v4

    .line 22
    move-object v8, v6

    .line 23
    move v4, v3

    .line 24
    move-object v3, v0

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v0, :cond_b

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/content/ContentValues;

    .line 37
    .line 38
    const/16 v10, 0x64

    .line 39
    .line 40
    if-ge v7, v10, :cond_b

    .line 41
    .line 42
    new-instance v10, Lio/appmetrica/analytics/impl/a9;

    .line 43
    .line 44
    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/a9;-><init>(Landroid/content/ContentValues;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v0, v10, Lio/appmetrica/analytics/impl/a9;->h:Lio/appmetrica/analytics/impl/rb;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v11, Lio/appmetrica/analytics/impl/fg;->d:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lio/appmetrica/analytics/impl/h9;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object/from16 v11, p5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    sget-object v0, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    .line 65
    .line 66
    move-object v0, v6

    .line 67
    :goto_1
    if-nez v0, :cond_1

    .line 68
    .line 69
    sget-object v0, Lio/appmetrica/analytics/impl/h9;->i:Lio/appmetrica/analytics/impl/h9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :cond_1
    move-object/from16 v11, p5

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v0, v10, v11}, Lio/appmetrica/analytics/impl/h9;->a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)Lio/appmetrica/analytics/impl/r9;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    :goto_2
    iget-object v12, v1, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/db;

    .line 80
    .line 81
    const-string v13, "protobuf_serialization_error"

    .line 82
    .line 83
    invoke-interface {v12, v13, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v6

    .line 87
    :goto_3
    if-nez v0, :cond_2

    .line 88
    .line 89
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance v12, Lio/appmetrica/analytics/impl/l0;

    .line 93
    .line 94
    iget-object v13, v10, Lio/appmetrica/analytics/impl/a9;->u:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v14, v10, Lio/appmetrica/analytics/impl/a9;->v:J

    .line 97
    .line 98
    invoke-direct {v12, v13, v14, v15}, Lio/appmetrica/analytics/impl/l0;-><init>(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    if-nez v8, :cond_5

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v3, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move v10, v9

    .line 115
    :catchall_2
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_3

    .line 120
    .line 121
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 126
    .line 127
    :try_start_3
    new-instance v14, Lio/appmetrica/analytics/impl/l9;

    .line 128
    .line 129
    invoke-direct {v14}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v13, v14, Lio/appmetrica/analytics/impl/l9;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    iput-object v13, v14, Lio/appmetrica/analytics/impl/l9;->b:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v13, 0x7

    .line 141
    invoke-static {v13, v14}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    .line 142
    .line 143
    .line 144
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    add-int/2addr v10, v13

    .line 146
    goto :goto_5

    .line 147
    :catchall_3
    move v10, v9

    .line 148
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    add-int/2addr v4, v10

    .line 153
    :cond_4
    move-object v8, v12

    .line 154
    goto :goto_6

    .line 155
    :cond_5
    invoke-virtual {v8, v12}, Lio/appmetrica/analytics/impl/l0;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_6

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_6
    :goto_6
    iget-object v10, v1, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;

    .line 164
    .line 165
    iget-object v12, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    .line 166
    .line 167
    invoke-interface {v10, v12}, Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, [B

    .line 172
    .line 173
    iget-object v12, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    .line 174
    .line 175
    if-eq v12, v10, :cond_9

    .line 176
    .line 177
    iget v13, v0, Lio/appmetrica/analytics/impl/r9;->i:I

    .line 178
    .line 179
    if-eqz v12, :cond_7

    .line 180
    .line 181
    array-length v12, v12

    .line 182
    goto :goto_7

    .line 183
    :cond_7
    move v12, v9

    .line 184
    :goto_7
    if-eqz v10, :cond_8

    .line 185
    .line 186
    array-length v14, v10

    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move v14, v9

    .line 189
    :goto_8
    sub-int/2addr v12, v14

    .line 190
    add-int/2addr v12, v13

    .line 191
    iput v12, v0, Lio/appmetrica/analytics/impl/r9;->i:I

    .line 192
    .line 193
    iput-object v10, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    .line 194
    .line 195
    :cond_9
    const/4 v10, 0x3

    .line 196
    invoke-static {v10, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    add-int/2addr v4, v10

    .line 201
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_a

    .line 206
    .line 207
    if-nez p6, :cond_a

    .line 208
    .line 209
    const/high16 v10, 0x100000

    .line 210
    .line 211
    if-lt v4, v10, :cond_c

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_a
    const v10, 0x3d400

    .line 215
    .line 216
    .line 217
    if-lt v4, v10, :cond_c

    .line 218
    .line 219
    :cond_b
    :goto_9
    move v0, v9

    .line 220
    goto :goto_a

    .line 221
    :cond_c
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    return-object v6

    .line 233
    :cond_d
    new-instance v1, Lio/appmetrica/analytics/impl/t9;

    .line 234
    .line 235
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/t9;-><init>()V

    .line 236
    .line 237
    .line 238
    move-wide/from16 v5, p1

    .line 239
    .line 240
    iput-wide v5, v1, Lio/appmetrica/analytics/impl/t9;->a:J

    .line 241
    .line 242
    move-object/from16 v5, p3

    .line 243
    .line 244
    iput-object v5, v1, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    .line 245
    .line 246
    new-array v5, v9, [Lio/appmetrica/analytics/impl/r9;

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, [Lio/appmetrica/analytics/impl/r9;

    .line 253
    .line 254
    iput-object v2, v1, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    .line 255
    .line 256
    new-instance v2, Lio/appmetrica/analytics/impl/Si;

    .line 257
    .line 258
    move/from16 p3, v0

    .line 259
    .line 260
    move-object/from16 p1, v1

    .line 261
    .line 262
    move-object/from16 p0, v2

    .line 263
    .line 264
    move-object/from16 p6, v3

    .line 265
    .line 266
    move/from16 p4, v4

    .line 267
    .line 268
    move/from16 p5, v7

    .line 269
    .line 270
    move-object/from16 p2, v8

    .line 271
    .line 272
    invoke-direct/range {p0 .. p6}, Lio/appmetrica/analytics/impl/Si;-><init>(Lio/appmetrica/analytics/impl/t9;Lio/appmetrica/analytics/impl/l0;ZIILjava/lang/Integer;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    return-object v0
.end method
