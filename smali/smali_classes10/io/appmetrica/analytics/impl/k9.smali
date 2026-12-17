.class public final Lio/appmetrica/analytics/impl/k9;
.super Lio/appmetrica/analytics/impl/Vf;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Di;

.field public final b:Ljava/util/HashMap;

.field public final c:Lio/appmetrica/analytics/impl/D4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Vf;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Di;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Di;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 10
    .line 11
    new-instance v1, Lio/appmetrica/analytics/impl/D4;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/D4;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/appmetrica/analytics/impl/k9;->c:Lio/appmetrica/analytics/impl/D4;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/k9;->a(Lio/appmetrica/analytics/impl/j5;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lio/appmetrica/analytics/impl/k9;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Di;
    .locals 0

    .line 260
    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/Ka;
    .locals 0

    .line 268
    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Ka;

    return-object p0
.end method

.method public final a(I)Lio/appmetrica/analytics/impl/j9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/j9;"
        }
    .end annotation

    .line 261
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262
    invoke-static {p1}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object p1

    .line 263
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k9;->c:Lio/appmetrica/analytics/impl/D4;

    if-eqz v1, :cond_0

    .line 264
    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/D4;->a(Lio/appmetrica/analytics/impl/rb;Ljava/util/List;)V

    .line 265
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Ka;

    if-eqz p0, :cond_1

    .line 266
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ka;->a(Ljava/util/List;)V

    .line 267
    :cond_1
    new-instance p0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/i9;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/j5;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->z:Lio/appmetrica/analytics/impl/rb;

    .line 7
    .line 8
    new-instance v2, Lio/appmetrica/analytics/impl/h;

    .line 9
    .line 10
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 11
    .line 12
    iget-object p1, p1, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    .line 13
    .line 14
    invoke-direct {v2, v3, p1}, Lio/appmetrica/analytics/impl/h;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/c5;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lio/appmetrica/analytics/impl/rb;->B:Lio/appmetrica/analytics/impl/rb;

    .line 21
    .line 22
    new-instance v1, Lio/appmetrica/analytics/impl/bm;

    .line 23
    .line 24
    iget-object v2, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/bm;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lio/appmetrica/analytics/impl/rb;->e:Lio/appmetrica/analytics/impl/rb;

    .line 33
    .line 34
    new-instance v1, Lio/appmetrica/analytics/impl/Lg;

    .line 35
    .line 36
    iget-object v2, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Lg;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lio/appmetrica/analytics/impl/yb;

    .line 45
    .line 46
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lio/appmetrica/analytics/impl/yb;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->u:Lio/appmetrica/analytics/impl/rb;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->v:Lio/appmetrica/analytics/impl/rb;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->o:Lio/appmetrica/analytics/impl/rb;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->C:Lio/appmetrica/analytics/impl/rb;

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->D:Lio/appmetrica/analytics/impl/rb;

    .line 72
    .line 73
    new-instance v2, Lio/appmetrica/analytics/impl/Wl;

    .line 74
    .line 75
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 76
    .line 77
    iget-object v4, v3, Lio/appmetrica/analytics/impl/Di;->t:Lio/appmetrica/analytics/impl/rj;

    .line 78
    .line 79
    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Wl;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->E:Lio/appmetrica/analytics/impl/rb;

    .line 86
    .line 87
    new-instance v2, Lio/appmetrica/analytics/impl/Sg;

    .line 88
    .line 89
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Sg;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->n:Lio/appmetrica/analytics/impl/rb;

    .line 98
    .line 99
    new-instance v2, Lio/appmetrica/analytics/impl/hg;

    .line 100
    .line 101
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 102
    .line 103
    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/hg;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->w:Lio/appmetrica/analytics/impl/rb;

    .line 110
    .line 111
    new-instance v2, Lio/appmetrica/analytics/impl/G6;

    .line 112
    .line 113
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 114
    .line 115
    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/G6;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->x:Lio/appmetrica/analytics/impl/rb;

    .line 122
    .line 123
    new-instance v2, Lio/appmetrica/analytics/impl/Lf;

    .line 124
    .line 125
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 126
    .line 127
    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Lf;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->r:Lio/appmetrica/analytics/impl/rb;

    .line 134
    .line 135
    new-instance v2, Lio/appmetrica/analytics/impl/po;

    .line 136
    .line 137
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 138
    .line 139
    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/po;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->s:Lio/appmetrica/analytics/impl/rb;

    .line 146
    .line 147
    new-instance v2, Lio/appmetrica/analytics/impl/Mf;

    .line 148
    .line 149
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 150
    .line 151
    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Mf;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v1, Lio/appmetrica/analytics/impl/oo;

    .line 158
    .line 159
    iget-object v2, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/oo;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lio/appmetrica/analytics/impl/rb;->t:Lio/appmetrica/analytics/impl/rb;

    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->y:Lio/appmetrica/analytics/impl/rb;

    .line 170
    .line 171
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->p:Lio/appmetrica/analytics/impl/rb;

    .line 175
    .line 176
    new-instance v2, Lio/appmetrica/analytics/impl/Wl;

    .line 177
    .line 178
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 179
    .line 180
    iget-object v4, v3, Lio/appmetrica/analytics/impl/Di;->e:Lio/appmetrica/analytics/impl/Rg;

    .line 181
    .line 182
    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Wl;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->q:Lio/appmetrica/analytics/impl/rb;

    .line 189
    .line 190
    new-instance v2, Lio/appmetrica/analytics/impl/Wl;

    .line 191
    .line 192
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 193
    .line 194
    iget-object v4, v3, Lio/appmetrica/analytics/impl/Di;->f:Lio/appmetrica/analytics/impl/Qg;

    .line 195
    .line 196
    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Wl;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->i:Lio/appmetrica/analytics/impl/rb;

    .line 203
    .line 204
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->j:Lio/appmetrica/analytics/impl/rb;

    .line 208
    .line 209
    new-instance v2, Lio/appmetrica/analytics/impl/Wl;

    .line 210
    .line 211
    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 212
    .line 213
    iget-object v4, v3, Lio/appmetrica/analytics/impl/Di;->k:Lio/appmetrica/analytics/impl/to;

    .line 214
    .line 215
    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Wl;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->k:Lio/appmetrica/analytics/impl/rb;

    .line 222
    .line 223
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->l:Lio/appmetrica/analytics/impl/rb;

    .line 227
    .line 228
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->I:Lio/appmetrica/analytics/impl/rb;

    .line 232
    .line 233
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->m:Lio/appmetrica/analytics/impl/rb;

    .line 237
    .line 238
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->J:Lio/appmetrica/analytics/impl/rb;

    .line 242
    .line 243
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object p1, Lio/appmetrica/analytics/impl/rb;->h:Lio/appmetrica/analytics/impl/rb;

    .line 247
    .line 248
    new-instance v1, Lio/appmetrica/analytics/impl/S9;

    .line 249
    .line 250
    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/S9;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Ka;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/rb;",
            "Lio/appmetrica/analytics/impl/Ka;",
            ")V"
        }
    .end annotation

    .line 259
    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
