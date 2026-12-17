.class Lacr/browser/lightning/view/JSInterface$Connect;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/JSInterface$ICancelable;
.implements Li/bz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/JSInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Connect"
.end annotation


# instance fields
.field private additionalHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ajax:Z

.field private allowImage:Z

.field private final browserUserAgent:Ljava/lang/String;

.field private final cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private contentType:Ljava/lang/String;

.field private html:Ljava/lang/String;

.field private inlineCallKey:Ljava/lang/String;

.field private inlineKeySource:Ljava/lang/String;

.field private inlineNotFetched:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private inlinePlaylist:Z

.field private inlinePlaylistKey:Ljava/lang/String;

.field private final jobUrl:Ljava/lang/String;

.field private m3u8:Z

.field private pageUrl:Ljava/lang/String;

.field private referer:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/view/JSInterface;

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private useHttpPlaylistBody:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lacr/browser/lightning/view/JSInterface$Connect;->jobUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lacr/browser/lightning/view/JSInterface$Connect;->title:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p6, p0, Lacr/browser/lightning/view/JSInterface$Connect;->allowImage:Z

    .line 17
    .line 18
    iput-object p7, p0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUserAgentString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->browserUserAgent:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move-object v7, p6

    .line 35
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method private runUsingOkHttp()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlineCallKey:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :try_start_0
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 40
    .line 41
    invoke-virtual {v6}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    :cond_1
    move-object v2, v0

    .line 56
    move-object v15, v3

    .line 57
    move-object v7, v4

    .line 58
    goto/16 :goto_2b

    .line 59
    .line 60
    :cond_2
    iget-boolean v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1a

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    :try_start_1
    iget-boolean v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->useHttpPlaylistBody:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-object v2, v0

    .line 70
    move-object v15, v3

    .line 71
    move-object v7, v4

    .line 72
    goto/16 :goto_2c

    .line 73
    .line 74
    :cond_3
    :goto_1
    :try_start_2
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 75
    .line 76
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6, v7}, Lacr/browser/lightning/view/JSInterface;->ۦۘۙ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1a

    .line 82
    if-nez v6, :cond_4

    .line 83
    .line 84
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 85
    .line 86
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :try_start_3
    iget-boolean v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1a

    .line 95
    .line 96
    if-eqz v6, :cond_9

    .line 97
    .line 98
    :try_start_4
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylistKey:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->jobUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/16 v7, 0x1000

    .line 109
    .line 110
    if-gt v6, v7, :cond_6

    .line 111
    .line 112
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Connect;->jobUrl:Ljava/lang/String;

    .line 113
    .line 114
    const-string v11, "blob:"

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x5

    .line 118
    const/4 v9, 0x1

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v6}, Li/uh3;->ۦۖ۫(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlineKeySource:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlineKeySource:Ljava/lang/String;

    .line 144
    .line 145
    :cond_6
    :goto_2
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v6, v7}, Li/uh3;->ۦۖۧ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v5, v0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v6, :cond_8

    .line 156
    .line 157
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    iput-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    :goto_3
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 170
    .line 171
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    :goto_4
    :try_start_5
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 180
    .line 181
    invoke-virtual {v6}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Connect;->additionalHeaders:Ljava/util/Map;

    .line 192
    .line 193
    invoke-virtual {v6, v7, v8}, Lacr/browser/lightning/view/LightningWebClient;->getAdditionalHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->additionalHeaders:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1a

    .line 198
    .line 199
    :try_start_6
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v6, v7, v8}, Li/wr7;->ۦ۟ۨ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 209
    move-object/from16 v23, v6

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catchall_1
    move-object/from16 v23, v1

    .line 213
    .line 214
    :goto_5
    :try_start_7
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v6}, Li/wr7;->ۥۦۧۗ(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1a

    .line 220
    if-nez v6, :cond_b

    .line 221
    .line 222
    :try_start_8
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 223
    .line 224
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Li/wr7;->ۦۖ۬ۗ(Landroid/content/Context;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 243
    .line 244
    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 255
    .line 256
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_6

    .line 269
    :cond_a
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Connect;->browserUserAgent:Ljava/lang/String;

    .line 270
    .line 271
    :goto_6
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_b

    .line 276
    .line 277
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 278
    .line 279
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 291
    :cond_b
    move-object v8, v1

    .line 292
    :try_start_9
    const-string v12, "bytes=0-"

    .line 293
    .line 294
    move-object/from16 v17, v2

    .line 295
    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-direct {v1, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 305
    .line 306
    .line 307
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 308
    .line 309
    invoke-static {v6}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 319
    .line 320
    .line 321
    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1a

    .line 322
    if-eqz v6, :cond_c

    .line 323
    .line 324
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 325
    .line 326
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_c
    :try_start_a
    iget-boolean v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z

    .line 335
    .line 336
    if-nez v6, :cond_d

    .line 337
    .line 338
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 339
    .line 340
    invoke-virtual {v6}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 345
    .line 346
    invoke-virtual {v7}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {v6, v7, v9}, Lacr/browser/lightning/view/WClient;->onAddResource(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 357
    .line 358
    .line 359
    :catchall_2
    :cond_d
    :try_start_b
    iget-boolean v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->useHttpPlaylistBody:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1a

    .line 360
    .line 361
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 362
    .line 363
    const/16 v14, 0x7530

    .line 364
    .line 365
    if-eqz v6, :cond_12

    .line 366
    .line 367
    :try_start_c
    iget-object v15, v0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v7}, Li/uh3;->ۦۖۚ(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_f

    .line 376
    .line 377
    if-eqz v15, :cond_f

    .line 378
    .line 379
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    const/high16 v9, 0x500000

    .line 384
    .line 385
    if-ge v6, v9, :cond_f

    .line 386
    .line 387
    invoke-static {v15}, Li/uh3;->ۦۖۤ(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-nez v6, :cond_e

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_e
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 395
    .line 396
    invoke-virtual {v15, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    array-length v10, v6

    .line 401
    if-lt v10, v9, :cond_10

    .line 402
    .line 403
    :cond_f
    :goto_7
    move-object v6, v5

    .line 404
    goto :goto_8

    .line 405
    :cond_10
    move-object v10, v8

    .line 406
    move-object v8, v6

    .line 407
    new-instance v6, Li/th3;

    .line 408
    .line 409
    const-string v9, "application/vnd.apple.mpegurl"

    .line 410
    .line 411
    invoke-direct/range {v6 .. v11}, Li/th3;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object v8, v10

    .line 415
    iput-object v15, v6, Li/th3;->ۦۗۙ:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 416
    .line 417
    :goto_8
    :try_start_d
    iput-object v5, v0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 418
    .line 419
    if-nez v6, :cond_11

    .line 420
    .line 421
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 422
    .line 423
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    invoke-static {v6}, Li/wr7;->ۦ۠ۤۗ(Li/ox5;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_11
    move-object v5, v1

    .line 435
    move-object/from16 v34, v3

    .line 436
    .line 437
    move-object/from16 v35, v4

    .line 438
    .line 439
    move-object v3, v6

    .line 440
    move v1, v13

    .line 441
    move v11, v14

    .line 442
    move-object/from16 v4, v23

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :catchall_3
    move-object v2, v0

    .line 446
    move-object v15, v3

    .line 447
    move-object v7, v4

    .line 448
    move-object v5, v6

    .line 449
    goto/16 :goto_2c

    .line 450
    .line 451
    :cond_12
    :try_start_e
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 452
    .line 453
    invoke-virtual {v6}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-boolean v6, v6, Li/x83;->ۦۥۜ:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1a

    .line 466
    .line 467
    move-object v6, v5

    .line 468
    :try_start_f
    const-string v5, ""
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_19

    .line 469
    .line 470
    move-object v9, v6

    .line 471
    :try_start_10
    const-string v6, ""
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_18

    .line 472
    .line 473
    move-object v10, v3

    .line 474
    move-object v3, v7

    .line 475
    :try_start_11
    const-string v7, ""
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_17

    .line 476
    .line 477
    move-object v11, v9

    .line 478
    :try_start_12
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Connect;->browserUserAgent:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_16

    .line 479
    .line 480
    move-object v15, v10

    .line 481
    :try_start_13
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 482
    .line 483
    move/from16 v16, v13

    .line 484
    .line 485
    sget v13, Li/wr7;->ۦۖۚ:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_15

    .line 486
    .line 487
    :try_start_14
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Connect;->additionalHeaders:Ljava/util/Map;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    move-object/from16 v18, v11

    .line 492
    .line 493
    move v11, v14

    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/4 v14, 0x1

    .line 497
    move-object/from16 v21, v15

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    move/from16 v34, v16

    .line 501
    .line 502
    move-object/from16 v16, v1

    .line 503
    .line 504
    move/from16 v1, v34

    .line 505
    .line 506
    move-object/from16 v35, v4

    .line 507
    .line 508
    move-object/from16 v34, v21

    .line 509
    .line 510
    move-object/from16 v4, v23

    .line 511
    .line 512
    :try_start_15
    invoke-static/range {v2 .. v19}, Li/wr7;->ۦۥۨ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Lcom/aspsine/multithreaddownload/DownloadInfo;)Li/ox5;

    .line 513
    .line 514
    .line 515
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 516
    move-object/from16 v5, v16

    .line 517
    .line 518
    :goto_9
    if-eqz v3, :cond_14

    .line 519
    .line 520
    :try_start_16
    invoke-interface {v3, v1}, Li/ox5;->ۦۙۦ(Z)Z

    .line 521
    .line 522
    .line 523
    move-result v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 524
    if-eqz v6, :cond_13

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_13
    move-object/from16 v26, v2

    .line 528
    .line 529
    move-object/from16 v25, v4

    .line 530
    .line 531
    move-object/from16 v16, v5

    .line 532
    .line 533
    move-object/from16 v36, v34

    .line 534
    .line 535
    move-object/from16 v37, v35

    .line 536
    .line 537
    goto/16 :goto_e

    .line 538
    .line 539
    :catchall_4
    move-object v2, v0

    .line 540
    move-object v5, v3

    .line 541
    move-object/from16 v15, v34

    .line 542
    .line 543
    move-object/from16 v7, v35

    .line 544
    .line 545
    goto/16 :goto_2c

    .line 546
    .line 547
    :cond_14
    :goto_a
    :try_start_17
    invoke-static {v3}, Li/wr7;->ۦ۠ۤۗ(Li/ox5;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 548
    .line 549
    .line 550
    const/16 v3, 0x1f4

    .line 551
    .line 552
    const/16 v6, 0x320

    .line 553
    .line 554
    :try_start_18
    invoke-static {v3, v6}, Li/wr7;->ۦۦ۫(II)I

    .line 555
    .line 556
    .line 557
    move-result v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 558
    move v13, v1

    .line 559
    :goto_b
    if-ge v13, v3, :cond_17

    .line 560
    .line 561
    :try_start_19
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-nez v6, :cond_16

    .line 568
    .line 569
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 570
    .line 571
    invoke-virtual {v6}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    if-nez v6, :cond_15

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_15
    const-wide/16 v6, 0xa

    .line 579
    .line 580
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 581
    .line 582
    .line 583
    :catchall_5
    move-object/from16 v6, v34

    .line 584
    .line 585
    move-object/from16 v7, v35

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_16
    :goto_c
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 589
    .line 590
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v6, v34

    .line 595
    .line 596
    move-object/from16 v7, v35

    .line 597
    .line 598
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    sget-object v0, Li/wr7;->ۦۖ۫:[C

    .line 602
    .line 603
    return-void

    .line 604
    :goto_d
    add-int/lit8 v13, v13, 0x1

    .line 605
    .line 606
    move-object/from16 v34, v6

    .line 607
    .line 608
    move-object/from16 v35, v7

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_17
    move-object/from16 v6, v34

    .line 612
    .line 613
    move-object/from16 v7, v35

    .line 614
    .line 615
    :try_start_1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 624
    .line 625
    invoke-virtual {v9}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-virtual {v9}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-static {v9}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    iget-boolean v9, v9, Li/x83;->ۦۥۜ:Z

    .line 638
    .line 639
    move-object/from16 v16, v5

    .line 640
    .line 641
    const-string v5, ""
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 642
    .line 643
    move-object v15, v6

    .line 644
    :try_start_1b
    const-string v6, ""
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 645
    .line 646
    move-object/from16 v35, v7

    .line 647
    .line 648
    :try_start_1c
    const-string v7, ""

    .line 649
    .line 650
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Connect;->browserUserAgent:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 653
    .line 654
    sget v13, Li/wr7;->ۦۖۚ:I

    .line 655
    .line 656
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Connect;->additionalHeaders:Ljava/util/Map;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    move-object/from16 v18, v14

    .line 661
    .line 662
    const/4 v14, 0x1

    .line 663
    move-object/from16 v34, v15

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    move-object/from16 v36, v34

    .line 667
    .line 668
    move-object/from16 v37, v35

    .line 669
    .line 670
    :try_start_1d
    invoke-static/range {v2 .. v19}, Li/wr7;->ۦۥۨ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Lcom/aspsine/multithreaddownload/DownloadInfo;)Li/ox5;

    .line 671
    .line 672
    .line 673
    move-result-object v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 674
    move-object/from16 v26, v2

    .line 675
    .line 676
    move-object/from16 v25, v4

    .line 677
    .line 678
    :goto_e
    :try_start_1e
    invoke-interface {v3, v8}, Li/ox5;->ۦۙۥ(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v14

    .line 682
    invoke-interface {v3}, Li/ox5;->isSuccessful()Z

    .line 683
    .line 684
    .line 685
    move-result v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 686
    const/16 v4, 0xc8

    .line 687
    .line 688
    if-nez v2, :cond_18

    .line 689
    .line 690
    :try_start_1f
    iget-boolean v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->m3u8:Z

    .line 691
    .line 692
    if-eqz v2, :cond_18

    .line 693
    .line 694
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_18

    .line 701
    .line 702
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 703
    .line 704
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;

    .line 705
    .line 706
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 707
    .line 708
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 713
    .line 714
    .line 715
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Connect;->contentType:Ljava/lang/String;

    .line 716
    .line 717
    invoke-interface {v3, v2, v5}, Li/ox5;->ۦۘۧ(Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v3, v4}, Li/ox5;->ۦۙۡ(I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 721
    .line 722
    .line 723
    goto :goto_10

    .line 724
    :catchall_6
    move-object v2, v0

    .line 725
    move-object v5, v3

    .line 726
    :goto_f
    move-object/from16 v15, v36

    .line 727
    .line 728
    move-object/from16 v7, v37

    .line 729
    .line 730
    goto/16 :goto_2c

    .line 731
    .line 732
    :cond_18
    :goto_10
    :try_start_20
    invoke-interface {v3}, Li/ox5;->code()I

    .line 733
    .line 734
    .line 735
    move-result v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 736
    const/16 v5, 0xce

    .line 737
    .line 738
    if-eq v2, v4, :cond_1a

    .line 739
    .line 740
    :try_start_21
    invoke-interface {v3}, Li/ox5;->code()I

    .line 741
    .line 742
    .line 743
    move-result v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 744
    if-ne v2, v5, :cond_19

    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_19
    move-object v2, v0

    .line 748
    move-object v5, v3

    .line 749
    goto/16 :goto_21

    .line 750
    .line 751
    :cond_1a
    :goto_11
    :try_start_22
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-nez v2, :cond_1c

    .line 758
    .line 759
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 760
    .line 761
    invoke-virtual {v2}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-eqz v2, :cond_1c

    .line 766
    .line 767
    iget-boolean v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 768
    .line 769
    if-nez v2, :cond_1b

    .line 770
    .line 771
    :try_start_23
    iget-boolean v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->useHttpPlaylistBody:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 772
    .line 773
    if-eqz v2, :cond_1d

    .line 774
    .line 775
    :cond_1b
    :try_start_24
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 776
    .line 777
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v2, v4}, Lacr/browser/lightning/view/JSInterface;->ۦۘۙ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_1d

    .line 784
    .line 785
    :cond_1c
    move-object v2, v0

    .line 786
    move-object/from16 v15, v36

    .line 787
    .line 788
    move-object/from16 v7, v37

    .line 789
    .line 790
    goto/16 :goto_27

    .line 791
    .line 792
    :cond_1d
    invoke-interface {v3}, Li/ox5;->code()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    const/4 v13, 0x1

    .line 797
    if-ne v2, v5, :cond_1e

    .line 798
    .line 799
    move v2, v13

    .line 800
    goto :goto_12

    .line 801
    :cond_1e
    move v2, v1

    .line 802
    :goto_12
    invoke-static {v3, v2}, Li/wr7;->ۥۡۧۗ(Li/ox5;Z)J

    .line 803
    .line 804
    .line 805
    move-result-wide v7

    .line 806
    invoke-interface {v3}, Li/ox5;->ۦۘۚ()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-interface {v3}, Li/ox5;->ۦۛۥ()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 814
    const/4 v6, 0x3

    .line 815
    :try_start_25
    new-array v9, v6, [Ljava/lang/CharSequence;

    .line 816
    .line 817
    aput-object v26, v9, v1

    .line 818
    .line 819
    aput-object v4, v9, v13

    .line 820
    .line 821
    const/16 v27, 0x2

    .line 822
    .line 823
    aput-object v5, v9, v27
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 824
    .line 825
    :try_start_26
    invoke-static {v9}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-static {v4, v3, v7, v8, v1}, Li/wr7;->ۦ۟ۡ(Ljava/lang/String;Li/ox5;JI)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-interface {v3}, Li/ox5;->ۦۘۚ()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-interface {v3}, Li/ox5;->ۦۛۥ()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v9
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    .line 841
    :try_start_27
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 842
    .line 843
    aput-object v26, v6, v1

    .line 844
    .line 845
    aput-object v4, v6, v13

    .line 846
    .line 847
    aput-object v9, v6, v27
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 848
    .line 849
    :try_start_28
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    const-string v6, "Content-Disposition"

    .line 854
    .line 855
    invoke-interface {v3, v6}, Li/ox5;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    const/4 v9, 0x0

    .line 860
    invoke-static {v4, v6, v5, v9}, Li/wr7;->ۦۡۦ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v28

    .line 864
    move-object/from16 v19, v16

    .line 865
    .line 866
    new-instance v16, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 867
    .line 868
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 869
    .line 870
    .line 871
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 872
    .line 873
    move-object v6, v5

    .line 874
    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    move v10, v13

    .line 879
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Connect;->browserUserAgent:Ljava/lang/String;

    .line 880
    .line 881
    move-object v12, v14

    .line 882
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 885
    .line 886
    invoke-virtual {v11}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    invoke-virtual {v11}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    iget-boolean v11, v11, Li/x83;->ۦۥۜ:Z

    .line 899
    .line 900
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 901
    .line 902
    iget-object v15, v0, Lacr/browser/lightning/view/JSInterface$Connect;->additionalHeaders:Ljava/util/Map;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const/16 v24, 0x0

    .line 907
    .line 908
    move/from16 v18, v1

    .line 909
    .line 910
    const/4 v1, 0x1

    .line 911
    move/from16 v20, v2

    .line 912
    .line 913
    const/4 v2, 0x1

    .line 914
    move-object/from16 v21, v9

    .line 915
    .line 916
    const/4 v9, 0x0

    .line 917
    move/from16 v22, v10

    .line 918
    .line 919
    const/4 v10, 0x0

    .line 920
    move/from16 v29, v20

    .line 921
    .line 922
    move-object/from16 v20, v17

    .line 923
    .line 924
    move-object/from16 v17, v11

    .line 925
    .line 926
    const/4 v11, 0x0

    .line 927
    move/from16 v30, v22

    .line 928
    .line 929
    move-object/from16 v22, v15

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    move-object/from16 v31, v21

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    move/from16 v34, v18

    .line 937
    .line 938
    move-object/from16 v18, v0

    .line 939
    .line 940
    move/from16 v0, v34

    .line 941
    .line 942
    move-object/from16 v34, v31

    .line 943
    .line 944
    :try_start_29
    invoke-static/range {v1 .. v24}, Li/wr7;->ۦۥۗ(ZZLi/ox5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Li/bz0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    .line 948
    move-object/from16 v4, v16

    .line 949
    .line 950
    move-object/from16 v2, v18

    .line 951
    .line 952
    move-object/from16 v16, v19

    .line 953
    .line 954
    move-wide/from16 v17, v7

    .line 955
    .line 956
    :try_start_2a
    invoke-interface {v3}, Li/ox5;->getAdditionalHeaders()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v31

    .line 960
    invoke-interface {v3}, Li/ox5;->ۦۛۧ()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v32

    .line 964
    invoke-static {v3}, Li/wr7;->ۦ۠ۤۗ(Li/ox5;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    .line 965
    .line 966
    .line 967
    :try_start_2b
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 968
    .line 969
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-nez v3, :cond_20

    .line 974
    .line 975
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 976
    .line 977
    invoke-virtual {v3}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    if-eqz v3, :cond_20

    .line 982
    .line 983
    iget-boolean v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    .line 984
    .line 985
    if-nez v3, :cond_1f

    .line 986
    .line 987
    :try_start_2c
    iget-boolean v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->useHttpPlaylistBody:Z
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    .line 988
    .line 989
    if-eqz v3, :cond_21

    .line 990
    .line 991
    goto :goto_13

    .line 992
    :catchall_7
    move-object/from16 v5, v34

    .line 993
    .line 994
    goto/16 :goto_f

    .line 995
    .line 996
    :cond_1f
    :goto_13
    :try_start_2d
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 997
    .line 998
    iget-object v5, v2, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {v3, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘۙ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-nez v3, :cond_21

    .line 1005
    .line 1006
    :cond_20
    move-object/from16 v15, v36

    .line 1007
    .line 1008
    move-object/from16 v7, v37

    .line 1009
    .line 1010
    goto/16 :goto_24

    .line 1011
    .line 1012
    :cond_21
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    .line 1016
    if-eqz v3, :cond_35

    .line 1017
    .line 1018
    :try_start_2e
    iget-boolean v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z

    .line 1019
    .line 1020
    if-eqz v3, :cond_29

    .line 1021
    .line 1022
    if-eqz v1, :cond_29

    .line 1023
    .line 1024
    new-instance v3, Ljava/util/HashSet;

    .line 1025
    .line 1026
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    new-instance v4, Ljava/util/HashSet;

    .line 1030
    .line 1031
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    :cond_22
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    if-eqz v7, :cond_24

    .line 1043
    .line 1044
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Li/c24;

    .line 1049
    .line 1050
    iget-boolean v8, v7, Li/c24;->ۦۖۘ:Z

    .line 1051
    .line 1052
    if-eqz v8, :cond_23

    .line 1053
    .line 1054
    iget-object v7, v7, Li/c24;->ۦۖ۠:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    goto :goto_14

    .line 1060
    :cond_23
    invoke-virtual {v7, v0}, Li/c24;->ۦۖۙ(Z)I

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    const/4 v10, 0x1

    .line 1065
    if-ne v8, v10, :cond_22

    .line 1066
    .line 1067
    iget-boolean v8, v7, Li/c24;->ۦۗۥ:Z

    .line 1068
    .line 1069
    if-nez v8, :cond_22

    .line 1070
    .line 1071
    iget-object v7, v7, Li/c24;->ۦۖ۠:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :cond_24
    new-instance v5, Ljava/util/ArrayList;

    .line 1078
    .line 1079
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    :cond_25
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    if-eqz v7, :cond_28

    .line 1095
    .line 1096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    check-cast v7, Li/c24;

    .line 1101
    .line 1102
    iget-object v8, v7, Li/c24;->ۦۖۡ:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    if-nez v9, :cond_27

    .line 1109
    .line 1110
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    if-nez v9, :cond_26

    .line 1115
    .line 1116
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    if-nez v9, :cond_27

    .line 1121
    .line 1122
    iget-object v9, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlineNotFetched:Ljava/util/Set;

    .line 1123
    .line 1124
    if-eqz v9, :cond_27

    .line 1125
    .line 1126
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    if-eqz v8, :cond_27

    .line 1131
    .line 1132
    :cond_26
    const/4 v13, 0x1

    .line 1133
    goto :goto_16

    .line 1134
    :cond_27
    move v13, v0

    .line 1135
    :goto_16
    iget-object v8, v7, Li/c24;->ۦۖ۠:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    if-nez v8, :cond_25

    .line 1142
    .line 1143
    if-nez v13, :cond_25

    .line 1144
    .line 1145
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    goto :goto_15

    .line 1149
    :cond_28
    move-object v1, v5

    .line 1150
    :cond_29
    if-eqz v1, :cond_39

    .line 1151
    .line 1152
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_39

    .line 1157
    .line 1158
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylistKey:Ljava/lang/String;

    .line 1159
    .line 1160
    if-eqz v3, :cond_2a

    .line 1161
    .line 1162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-eqz v4, :cond_2a

    .line 1171
    .line 1172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    check-cast v4, Li/c24;

    .line 1177
    .line 1178
    iget-object v5, v2, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 1179
    .line 1180
    iget-object v7, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylistKey:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-static {v4, v5, v7}, Li/uh3;->ۦۖۨ(Li/c24;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 1183
    .line 1184
    .line 1185
    goto :goto_17

    .line 1186
    :cond_2a
    :try_start_2f
    iget-boolean v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z

    .line 1187
    .line 1188
    if-eqz v3, :cond_30

    .line 1189
    .line 1190
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 1191
    .line 1192
    iget-object v4, v2, Lacr/browser/lightning/view/JSInterface$Connect;->jobUrl:Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-static {v3, v3, v4}, Li/uh3;->ۦۖ۠(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    iput-object v4, v2, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 1199
    .line 1200
    iget-object v4, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlineKeySource:Ljava/lang/String;

    .line 1201
    .line 1202
    if-eqz v4, :cond_2c

    .line 1203
    .line 1204
    iget-object v4, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylistKey:Ljava/lang/String;

    .line 1205
    .line 1206
    if-nez v4, :cond_2b

    .line 1207
    .line 1208
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    const/4 v10, 0x1

    .line 1213
    if-ne v4, v10, :cond_2c

    .line 1214
    .line 1215
    :cond_2b
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    check-cast v4, Li/c24;

    .line 1220
    .line 1221
    iget-boolean v4, v4, Li/c24;->ۦۗۨ:Z

    .line 1222
    .line 1223
    if-eqz v4, :cond_2c

    .line 1224
    .line 1225
    new-instance v5, Ljava/util/ArrayList;

    .line 1226
    .line 1227
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_18

    .line 1235
    :cond_2c
    move-object/from16 v5, v34

    .line 1236
    .line 1237
    :goto_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    move v13, v0

    .line 1242
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v7

    .line 1246
    if-eqz v7, :cond_2e

    .line 1247
    .line 1248
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    check-cast v7, Li/c24;

    .line 1253
    .line 1254
    iget-object v8, v7, Li/c24;->ۦۖ۠:Ljava/lang/String;

    .line 1255
    .line 1256
    iget-object v9, v2, Lacr/browser/lightning/view/JSInterface$Connect;->jobUrl:Ljava/lang/String;

    .line 1257
    .line 1258
    invoke-static {v8, v3, v9}, Li/uh3;->ۦۖ۠(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v8

    .line 1262
    iput-object v8, v7, Li/c24;->ۦۖ۠:Ljava/lang/String;

    .line 1263
    .line 1264
    if-eqz v5, :cond_2d

    .line 1265
    .line 1266
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    :cond_2d
    iget-object v8, v7, Li/c24;->ۦۖۡ:Ljava/lang/String;

    .line 1270
    .line 1271
    iget-object v9, v2, Lacr/browser/lightning/view/JSInterface$Connect;->jobUrl:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-static {v8, v3, v9}, Li/uh3;->ۦۖ۠(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    iput-object v8, v7, Li/c24;->ۦۖۡ:Ljava/lang/String;

    .line 1278
    .line 1279
    iget-object v7, v7, Li/c24;->ۦۗ۬:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    const/16 v30, 0x1

    .line 1286
    .line 1287
    xor-int/lit8 v7, v7, 0x1

    .line 1288
    .line 1289
    or-int/2addr v13, v7

    .line 1290
    goto :goto_19

    .line 1291
    :cond_2e
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1292
    .line 1293
    invoke-virtual {v3}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    if-eqz v3, :cond_2f

    .line 1298
    .line 1299
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    iget-object v4, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1306
    .line 1307
    invoke-virtual {v4}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    iget-object v7, v2, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-interface {v3, v4, v7}, Lacr/browser/lightning/view/WClient;->onAddResource(ILjava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_2f
    move/from16 v30, v13

    .line 1321
    .line 1322
    goto :goto_1a

    .line 1323
    :cond_30
    move/from16 v30, v0

    .line 1324
    .line 1325
    move-object/from16 v5, v34

    .line 1326
    .line 1327
    :goto_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    if-eqz v4, :cond_32

    .line 1336
    .line 1337
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    check-cast v4, Li/c24;

    .line 1342
    .line 1343
    iget-boolean v4, v4, Li/c24;->ۦۗۤ:Z

    .line 1344
    .line 1345
    if-eqz v4, :cond_31

    .line 1346
    .line 1347
    goto :goto_1b

    .line 1348
    :cond_32
    move/from16 v27, v0

    .line 1349
    .line 1350
    :goto_1b
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    if-eqz v0, :cond_34

    .line 1357
    .line 1358
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 1371
    .line 1372
    .line 1373
    move-result v8

    .line 1374
    iget-boolean v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z

    .line 1375
    .line 1376
    if-eqz v0, :cond_33

    .line 1377
    .line 1378
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 1379
    .line 1380
    :goto_1c
    move-object v9, v0

    .line 1381
    goto :goto_1d

    .line 1382
    :cond_33
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 1383
    .line 1384
    goto :goto_1c

    .line 1385
    :goto_1d
    const-string v11, "Connected"

    .line 1386
    .line 1387
    move-object v14, v12

    .line 1388
    iget-object v12, v2, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;

    .line 1389
    .line 1390
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 1391
    .line 1392
    const-string v21, ""

    .line 1393
    .line 1394
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->title:Ljava/lang/String;

    .line 1395
    .line 1396
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    iget-boolean v10, v2, Lacr/browser/lightning/view/JSInterface$Connect;->ajax:Z

    .line 1401
    .line 1402
    move/from16 v33, v10

    .line 1403
    .line 1404
    const/16 v10, 0x67

    .line 1405
    .line 1406
    const/4 v13, 0x0

    .line 1407
    const/16 v24, 0x0

    .line 1408
    .line 1409
    const/16 v26, -0x1

    .line 1410
    .line 1411
    move/from16 v19, v29

    .line 1412
    .line 1413
    const/16 v29, 0x0

    .line 1414
    .line 1415
    const/16 v31, 0x0

    .line 1416
    .line 1417
    const/16 v32, 0x0

    .line 1418
    .line 1419
    move-object/from16 v20, v0

    .line 1420
    .line 1421
    move-object/from16 v22, v1

    .line 1422
    .line 1423
    move-object/from16 v16, v6

    .line 1424
    .line 1425
    move-object/from16 v23, v25

    .line 1426
    .line 1427
    move-object/from16 v15, v28

    .line 1428
    .line 1429
    move-object/from16 v25, v3

    .line 1430
    .line 1431
    move/from16 v28, v4

    .line 1432
    .line 1433
    invoke-interface/range {v7 .. v33}, Lacr/browser/lightning/view/WClient;->onResponse(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 1434
    .line 1435
    .line 1436
    :cond_34
    if-eqz v5, :cond_39

    .line 1437
    .line 1438
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1439
    .line 1440
    iget-object v1, v2, Lacr/browser/lightning/view/JSInterface$Connect;->jobUrl:Ljava/lang/String;

    .line 1441
    .line 1442
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->inlineKeySource:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-static {v0, v1, v3, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘۚ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    .line 1445
    .line 1446
    .line 1447
    goto/16 :goto_20

    .line 1448
    .line 1449
    :cond_35
    move-object/from16 v23, v25

    .line 1450
    .line 1451
    move-object/from16 v15, v28

    .line 1452
    .line 1453
    move/from16 v19, v29

    .line 1454
    .line 1455
    :try_start_30
    const-string v1, "text/html"

    .line 1456
    .line 1457
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    .line 1461
    if-nez v1, :cond_39

    .line 1462
    .line 1463
    :try_start_31
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1464
    .line 1465
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1466
    .line 1467
    .line 1468
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1469
    .line 1470
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    iget-object v4, v2, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 1475
    .line 1476
    invoke-virtual {v3, v4, v15, v6, v1}, Li/x83;->ۦۜۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    if-nez v1, :cond_39

    .line 1485
    .line 1486
    move-object/from16 v16, v6

    .line 1487
    .line 1488
    iget-boolean v6, v2, Lacr/browser/lightning/view/JSInterface$Connect;->allowImage:Z

    .line 1489
    .line 1490
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1491
    .line 1492
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    iget-object v4, v2, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-virtual {v1, v4}, Li/x83;->ۦۜۦ(Ljava/lang/String;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    const/16 v30, 0x1

    .line 1503
    .line 1504
    xor-int/lit8 v7, v1, 0x1

    .line 1505
    .line 1506
    move-object v4, v15

    .line 1507
    move-object/from16 v5, v16

    .line 1508
    .line 1509
    move-wide/from16 v8, v17

    .line 1510
    .line 1511
    invoke-static/range {v4 .. v9}, Li/wr7;->ۦ۟(Ljava/lang/String;Ljava/lang/String;ZZJ)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    move-object v6, v5

    .line 1516
    if-nez v1, :cond_36

    .line 1517
    .line 1518
    if-eqz v3, :cond_39

    .line 1519
    .line 1520
    :cond_36
    const-string v1, "audio/"

    .line 1521
    .line 1522
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    if-nez v1, :cond_37

    .line 1527
    .line 1528
    const-string v1, "video/"

    .line 1529
    .line 1530
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-nez v1, :cond_37

    .line 1535
    .line 1536
    const-string v1, "image/"

    .line 1537
    .line 1538
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    if-nez v1, :cond_37

    .line 1543
    .line 1544
    invoke-static {v0, v15}, Li/wr7;->ۦ۟ۢ(ILjava/lang/String;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    invoke-static {v5}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-nez v0, :cond_37

    .line 1553
    .line 1554
    move-object/from16 v16, v5

    .line 1555
    .line 1556
    goto :goto_1e

    .line 1557
    :cond_37
    move-object/from16 v16, v6

    .line 1558
    .line 1559
    :goto_1e
    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->length()I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-lez v0, :cond_38

    .line 1564
    .line 1565
    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    goto :goto_1f

    .line 1570
    :cond_38
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->url:Ljava/lang/String;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    .line 1571
    .line 1572
    :goto_1f
    :try_start_32
    iget-object v1, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1573
    .line 1574
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    if-eqz v1, :cond_39

    .line 1579
    .line 1580
    iget-object v1, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1581
    .line 1582
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v7

    .line 1586
    iget-object v1, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 1593
    .line 1594
    .line 1595
    move-result v8

    .line 1596
    iget-object v9, v2, Lacr/browser/lightning/view/JSInterface$Connect;->referer:Ljava/lang/String;

    .line 1597
    .line 1598
    const-string v11, "Connected"

    .line 1599
    .line 1600
    const-string v21, ""

    .line 1601
    .line 1602
    iget-boolean v1, v2, Lacr/browser/lightning/view/JSInterface$Connect;->allowImage:Z

    .line 1603
    .line 1604
    iget-object v3, v2, Lacr/browser/lightning/view/JSInterface$Connect;->title:Ljava/lang/String;

    .line 1605
    .line 1606
    iget-boolean v4, v2, Lacr/browser/lightning/view/JSInterface$Connect;->ajax:Z

    .line 1607
    .line 1608
    const/16 v10, 0x67

    .line 1609
    .line 1610
    const/4 v13, 0x0

    .line 1611
    const/16 v22, 0x0

    .line 1612
    .line 1613
    const/16 v26, -0x1

    .line 1614
    .line 1615
    const/16 v27, 0x0

    .line 1616
    .line 1617
    const/16 v28, 0x0

    .line 1618
    .line 1619
    const/16 v29, 0x0

    .line 1620
    .line 1621
    const/16 v30, 0x0

    .line 1622
    .line 1623
    move-object/from16 v20, v9

    .line 1624
    .line 1625
    move/from16 v24, v1

    .line 1626
    .line 1627
    move-object/from16 v25, v3

    .line 1628
    .line 1629
    move/from16 v33, v4

    .line 1630
    .line 1631
    move-object v14, v12

    .line 1632
    move-object v12, v0

    .line 1633
    invoke-interface/range {v7 .. v33}, Lacr/browser/lightning/view/WClient;->onResponse(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    .line 1634
    .line 1635
    .line 1636
    :catchall_8
    :cond_39
    :goto_20
    move-object/from16 v5, v34

    .line 1637
    .line 1638
    :goto_21
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1639
    .line 1640
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    move-object/from16 v15, v36

    .line 1645
    .line 1646
    move-object/from16 v7, v37

    .line 1647
    .line 1648
    :goto_22
    invoke-interface {v0, v15, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v5}, Li/wr7;->ۦ۠ۤۗ(Li/ox5;)V

    .line 1652
    .line 1653
    .line 1654
    goto/16 :goto_2d

    .line 1655
    .line 1656
    :catchall_9
    move-object/from16 v15, v36

    .line 1657
    .line 1658
    move-object/from16 v7, v37

    .line 1659
    .line 1660
    :goto_23
    move-object/from16 v5, v34

    .line 1661
    .line 1662
    goto/16 :goto_2c

    .line 1663
    .line 1664
    :goto_24
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1665
    .line 1666
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-interface {v0, v15, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    return-void

    .line 1674
    :catchall_a
    :goto_25
    move-object/from16 v15, v36

    .line 1675
    .line 1676
    move-object/from16 v7, v37

    .line 1677
    .line 1678
    :goto_26
    move-object v5, v3

    .line 1679
    goto/16 :goto_2c

    .line 1680
    .line 1681
    :catchall_b
    move-object/from16 v2, v18

    .line 1682
    .line 1683
    goto :goto_25

    .line 1684
    :catchall_c
    move-object v2, v0

    .line 1685
    goto :goto_25

    .line 1686
    :catchall_d
    move-object v2, v0

    .line 1687
    goto :goto_25

    .line 1688
    :goto_27
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1689
    .line 1690
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-interface {v0, v15, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v3}, Li/wr7;->ۦ۠ۤۗ(Li/ox5;)V

    .line 1698
    .line 1699
    .line 1700
    return-void

    .line 1701
    :catchall_e
    move-object v2, v0

    .line 1702
    move-object/from16 v15, v36

    .line 1703
    .line 1704
    move-object/from16 v7, v37

    .line 1705
    .line 1706
    :goto_28
    const/16 v34, 0x0

    .line 1707
    .line 1708
    goto :goto_23

    .line 1709
    :catchall_f
    move-object v2, v0

    .line 1710
    :goto_29
    move-object/from16 v7, v35

    .line 1711
    .line 1712
    goto :goto_28

    .line 1713
    :catchall_10
    move-object v2, v0

    .line 1714
    goto :goto_28

    .line 1715
    :catchall_11
    move-object v2, v0

    .line 1716
    move-object v15, v6

    .line 1717
    goto :goto_28

    .line 1718
    :catchall_12
    move-object v2, v0

    .line 1719
    move-object/from16 v15, v34

    .line 1720
    .line 1721
    goto :goto_29

    .line 1722
    :catchall_13
    move-object v2, v0

    .line 1723
    move-object/from16 v15, v34

    .line 1724
    .line 1725
    move-object/from16 v7, v35

    .line 1726
    .line 1727
    goto :goto_26

    .line 1728
    :catchall_14
    move-object v2, v0

    .line 1729
    move-object v7, v4

    .line 1730
    goto :goto_28

    .line 1731
    :catchall_15
    move-object v2, v0

    .line 1732
    move-object v7, v4

    .line 1733
    :goto_2a
    move-object/from16 v34, v11

    .line 1734
    .line 1735
    goto :goto_23

    .line 1736
    :catchall_16
    move-object v2, v0

    .line 1737
    move-object v7, v4

    .line 1738
    move-object v15, v10

    .line 1739
    goto :goto_2a

    .line 1740
    :catchall_17
    move-object v2, v0

    .line 1741
    move-object v7, v4

    .line 1742
    move-object/from16 v34, v9

    .line 1743
    .line 1744
    move-object v15, v10

    .line 1745
    goto :goto_23

    .line 1746
    :catchall_18
    move-object v2, v0

    .line 1747
    move-object v15, v3

    .line 1748
    move-object v7, v4

    .line 1749
    move-object/from16 v34, v9

    .line 1750
    .line 1751
    goto :goto_23

    .line 1752
    :catchall_19
    move-object v2, v0

    .line 1753
    move-object v15, v3

    .line 1754
    move-object v7, v4

    .line 1755
    move-object/from16 v34, v6

    .line 1756
    .line 1757
    goto :goto_23

    .line 1758
    :catchall_1a
    move-object v2, v0

    .line 1759
    move-object v15, v3

    .line 1760
    move-object v7, v4

    .line 1761
    move-object/from16 v34, v5

    .line 1762
    .line 1763
    goto :goto_2c

    .line 1764
    :goto_2b
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1765
    .line 1766
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-interface {v0, v15, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    sget-object v0, Li/wr7;->ۦۖ۫:[C

    .line 1774
    .line 1775
    return-void

    .line 1776
    :goto_2c
    iget-object v0, v2, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1777
    .line 1778
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    goto/16 :goto_22

    .line 1783
    .line 1784
    :goto_2d
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/view/JSInterface$Connect;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/view/JSInterface$Connect;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->inlineCallKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/view/JSInterface$Connect;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public fetched(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li/c24;Ljava/lang/String;IILjava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-boolean v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-boolean v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->useHttpPlaylistBody:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 22
    .line 23
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۙ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 35
    .line 36
    invoke-virtual {v2}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 43
    .line 44
    invoke-virtual {v2}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 59
    .line 60
    invoke-virtual {v3}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 65
    .line 66
    invoke-virtual {v4}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v9, v1, Li/c24;->ۦۖۡ:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v11, v1, Li/c24;->ۦۖۢ:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v12, v1, Li/c24;->ۦۖۨ:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v13, v1, Li/c24;->ۦۖۦ:J

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    iget-boolean v0, v0, Lacr/browser/lightning/view/JSInterface$Connect;->ajax:Z

    .line 85
    .line 86
    const/16 v6, 0x67

    .line 87
    .line 88
    const-string v7, "Connected"

    .line 89
    .line 90
    const/4 v15, 0x1

    .line 91
    const-string v17, ""

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, -0x1

    .line 98
    .line 99
    const/16 v26, 0x1

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    move-object/from16 v16, p3

    .line 104
    .line 105
    move-object/from16 v8, p1

    .line 106
    .line 107
    move-object/from16 v10, p2

    .line 108
    .line 109
    move-object/from16 v5, p3

    .line 110
    .line 111
    move-object/from16 v19, p5

    .line 112
    .line 113
    move/from16 v23, p6

    .line 114
    .line 115
    move/from16 v24, p7

    .line 116
    .line 117
    move-object/from16 v25, p8

    .line 118
    .line 119
    move/from16 v29, v0

    .line 120
    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    invoke-interface/range {v3 .. v29}, Lacr/browser/lightning/view/WClient;->onResponse(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->jobUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public resourcesNotFetched(Ljava/util/Set;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->useHttpPlaylistBody:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lacr/browser/lightning/view/JSInterface;->ۦۘۙ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->inlineNotFetched:Ljava/util/Set;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->inlineNotFetched:Ljava/util/Set;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->inlineNotFetched:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 53
    .line 54
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->pageUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lacr/browser/lightning/view/JSInterface;->ۦۘۙ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Li/uh3;->ۦۖۛ(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move-object p1, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    return-void

    .line 97
    :cond_6
    :goto_2
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 98
    .line 99
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 104
    .line 105
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-interface {v0, p0, p1, p2}, Lacr/browser/lightning/view/WClient;->onResourcesNotFetched(ILjava/util/Set;Z)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public retainFailedM3u8ForSubstitution()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public run()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$Connect;->runUsingOkHttp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 5
    .line 6
    invoke-static {v0, p0}, Lacr/browser/lightning/view/JSInterface;->ۦۙ۫(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$ICancelable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 12
    .line 13
    invoke-static {v1, p0}, Lacr/browser/lightning/view/JSInterface;->ۦۙ۫(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$ICancelable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public setAdditionalHeaders(Ljava/util/Map;)Lacr/browser/lightning/view/JSInterface$Connect;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lacr/browser/lightning/view/JSInterface$Connect;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->additionalHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAjax(Z)Lacr/browser/lightning/view/JSInterface$Connect;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->ajax:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCancel(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHttpPlaylistBody(Ljava/lang/String;)Lacr/browser/lightning/view/JSInterface$Connect;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->useHttpPlaylistBody:Z

    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setInlinePlaylist(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/view/JSInterface$Connect;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylist:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "inline:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->inlineCallKey:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lacr/browser/lightning/view/JSInterface$Connect;->inlinePlaylistKey:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public setM3u8(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/view/JSInterface$Connect;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/JSInterface$Connect;->m3u8:Z

    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Connect;->html:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/JSInterface$Connect;->contentType:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method
