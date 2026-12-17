.class public final Lsg/bigo/ads/p1/Y;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;[I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Lsg/bigo/ads/p1/W;

    .line 47
    .line 48
    invoke-direct {v2}, Lsg/bigo/ads/p1/W;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lsg/bigo/ads/p1/Y;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    move v3, v2

    .line 63
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x1

    .line 68
    sub-int/2addr v4, v5

    .line 69
    if-ge v3, v4, :cond_a

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ge v4, v5, :cond_1

    .line 94
    .line 95
    new-instance v6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Landroid/graphics/Rect;

    .line 115
    .line 116
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    if-ge v4, v9, :cond_2

    .line 119
    .line 120
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    if-le v5, v9, :cond_2

    .line 123
    .line 124
    new-instance v9, Lsg/bigo/ads/p1/X;

    .line 125
    .line 126
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    invoke-direct {v9, v10, v8}, Lsg/bigo/ads/p1/X;-><init>(II)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    move v10, v2

    .line 139
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-ge v10, v11, :cond_7

    .line 144
    .line 145
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lsg/bigo/ads/p1/X;

    .line 150
    .line 151
    iget v12, v9, Lsg/bigo/ads/p1/X;->a:I

    .line 152
    .line 153
    iget v13, v11, Lsg/bigo/ads/p1/X;->b:I

    .line 154
    .line 155
    if-gt v12, v13, :cond_5

    .line 156
    .line 157
    iget v14, v9, Lsg/bigo/ads/p1/X;->b:I

    .line 158
    .line 159
    iget v15, v11, Lsg/bigo/ads/p1/X;->a:I

    .line 160
    .line 161
    if-lt v14, v15, :cond_5

    .line 162
    .line 163
    if-gt v12, v13, :cond_6

    .line 164
    .line 165
    if-lt v14, v15, :cond_6

    .line 166
    .line 167
    new-instance v9, Lsg/bigo/ads/p1/X;

    .line 168
    .line 169
    if-ge v12, v15, :cond_3

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    move v12, v15

    .line 173
    :goto_4
    if-le v14, v13, :cond_4

    .line 174
    .line 175
    move v13, v14

    .line 176
    :cond_4
    invoke-direct {v9, v12, v13}, Lsg/bigo/ads/p1/X;-><init>(II)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-object v6, v8

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    iget-object v7, v0, Lsg/bigo/ads/p1/Y;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    new-instance v8, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_9

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lsg/bigo/ads/p1/X;

    .line 213
    .line 214
    new-instance v10, Landroid/graphics/Rect;

    .line 215
    .line 216
    iget v11, v9, Lsg/bigo/ads/p1/X;->a:I

    .line 217
    .line 218
    iget v9, v9, Lsg/bigo/ads/p1/X;->b:I

    .line 219
    .line 220
    invoke-direct {v10, v4, v11, v5, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_a
    iget-object v1, v0, Lsg/bigo/ads/p1/Y;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    new-instance v3, Lsg/bigo/ads/p1/V;

    .line 235
    .line 236
    invoke-direct {v3}, Lsg/bigo/ads/p1/V;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lsg/bigo/ads/p1/Y;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Landroid/graphics/Rect;

    .line 259
    .line 260
    aget v3, p2, v2

    .line 261
    .line 262
    neg-int v3, v3

    .line 263
    aget v4, p2, v5

    .line 264
    .line 265
    neg-int v4, v4

    .line 266
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    return-void
.end method
