.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showUpdateFiltersDialog(Ljava/util/Collection;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final multiCall:Li/pr4;

.field private rebuildRequested:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

.field final synthetic val$forceUpdate:Z

.field final synthetic val$parseIfRequired:Z

.field final synthetic val$toDownload:Ljava/util/List;

.field final synthetic val$updateLastRun:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZLjava/util/List;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$toDownload:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p5, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$forceUpdate:Z

    .line 6
    .line 7
    iput-boolean p6, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$parseIfRequired:Z

    .line 8
    .line 9
    iput-boolean p7, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$updateLastRun:Z

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Li/pr4;

    .line 16
    .line 17
    invoke-direct {p1}, Li/pr4;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->multiCall:Li/pr4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 345
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$toDownload:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-ne v0, v7, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$toDownload:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isOneDMSource()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$toDownload:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۤ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Li/bt2;->setDialogTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 49
    .line 50
    iget-boolean v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$forceUpdate:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getNumberOfPartsForDownload()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->multiCall:Li/pr4;

    .line 65
    .line 66
    invoke-static/range {v0 .. v5}, Li/jb3;->ۦۖۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ZILi/pr4;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 73
    .line 74
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    xor-int/2addr v2, v7

    .line 79
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 80
    .line 81
    .line 82
    move v6, v7

    .line 83
    :cond_0
    invoke-virtual {v1, v7}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalFileExists(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->multiCall:Li/pr4;

    .line 95
    .line 96
    iget-object v0, v0, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ljava/io/File;

    .line 126
    .line 127
    const-string v2, "abnfp.bin"

    .line 128
    .line 129
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ljava/io/File;

    .line 133
    .line 134
    const-string v3, "abnhp.bin"

    .line 135
    .line 136
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/io/File;

    .line 140
    .line 141
    const-string v4, "abcfp.bin"

    .line 142
    .line 143
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 165
    .line 166
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$toDownload:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v1, v0

    .line 190
    check-cast v1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 191
    .line 192
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۤ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, v0}, Li/bt2;->setDialogTitle(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 202
    .line 203
    iget-boolean v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$forceUpdate:Z

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getNumberOfPartsForDownload()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget-object v4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->multiCall:Li/pr4;

    .line 218
    .line 219
    invoke-static/range {v0 .. v5}, Li/jb3;->ۦۖۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ZILi/pr4;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 226
    .line 227
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 232
    .line 233
    .line 234
    move v6, v7

    .line 235
    :cond_5
    invoke-virtual {v1, v7}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalFileExists(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->multiCall:Li/pr4;

    .line 247
    .line 248
    iget-object v0, v0, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_4

    .line 255
    .line 256
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v1}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_6
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$parseIfRequired:Z

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 275
    .line 276
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    iput-boolean v7, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->rebuildRequested:Z

    .line 287
    .line 288
    :cond_7
    :goto_1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->val$updateLastRun:Z

    .line 289
    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->rebuildRequested:Z

    .line 293
    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    if-nez v6, :cond_8

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    :cond_8
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 305
    .line 306
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۥ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    const-wide/16 v2, 0x0

    .line 311
    .line 312
    cmp-long v0, v0, v2

    .line 313
    .line 314
    if-lez v0, :cond_a

    .line 315
    .line 316
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->multiCall:Li/pr4;

    .line 317
    .line 318
    iget-object v0, v0, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_a

    .line 325
    .line 326
    :cond_9
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    invoke-virtual {p0, v0, v1}, Li/x83;->ۦ۠ۖ(J)V

    .line 341
    .line 342
    .line 343
    :cond_a
    const/4 p0, 0x0

    .line 344
    return-object p0
.end method

.method public onCancelled2()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->multiCall:Li/pr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/pr4;->ۦۖۨ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    invoke-super {p0}, Li/bt2;->onCancelled2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCleanup()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->multiCall:Li/pr4;

    .line 2
    .line 3
    iget-object v0, v0, Li/pr4;->ۦۗۥ:Li/qy0;

    .line 4
    .line 5
    invoke-virtual {v0}, Li/qy0;->ۦۖۨ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    invoke-super {p0}, Li/bt2;->onCleanup()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 45
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚ۟(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->rebuildRequested:Z

    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const p1, 0x7f130d4d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
