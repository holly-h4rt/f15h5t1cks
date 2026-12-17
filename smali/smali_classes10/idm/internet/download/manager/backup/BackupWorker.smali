.class public Lidm/internet/download/manager/backup/BackupWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ۦۖ۬(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Li/ce9;->ۦۘ۫(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Li/x83;->ۦ۟ۜ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .locals 13

    .line 1
    const-string v1, "BackupWorker"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Li/x83;->ۦ۟۬:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    sget-object v3, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 28
    .line 29
    const-class v4, Lidm/internet/download/manager/backup/BackupScheduleConfig;

    .line 30
    .line 31
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lidm/internet/download/manager/backup/BackupScheduleConfig;

    .line 36
    .line 37
    if-eqz v2, :cond_a

    .line 38
    .line 39
    invoke-virtual {v2}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    invoke-static {v0, v2}, Li/h10;->ۦۖ۫(Landroid/content/Context;Lidm/internet/download/manager/backup/BackupScheduleConfig;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->retry()Landroidx/work/ListenableWorker$Result;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance v3, Li/ce9;

    .line 59
    .line 60
    const/16 v4, 0xf

    .line 61
    .line 62
    invoke-direct {v3, v0, v4}, Li/ce9;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getProviderType()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v3, v5}, Li/ce9;->ۦۗۜ(I)Li/dr0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v2}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getProviderType()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v3, v6, v5}, Li/ce9;->ۦۘۚ(ILi/dr0;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eq v6, v10, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v6}, Li/ce9;->ۦۘۛ(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Lidm/internet/download/manager/backup/BackupWorker;->ۦۖ۬(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_3
    move v6, v4

    .line 100
    move-object v4, v5

    .line 101
    invoke-virtual {v2}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getSelectedDataCategories()[Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    array-length v7, v5

    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_4
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 113
    .line 114
    invoke-direct {v11, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-array v12, v10, [Ljava/lang/String;

    .line 118
    .line 119
    move v7, v6

    .line 120
    invoke-virtual {v2}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getDecryptedBackupPassword()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {v2, v7}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->hasSelectedDataCategory(I)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->isUnencryptedBrowserPasswordsConfirmed()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->getInstance(Landroid/content/Context;)Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->hasPasswords()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_5

    .line 151
    .line 152
    const v2, 0x7f1301c6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v2}, Lidm/internet/download/manager/backup/BackupWorker;->ۦۖ۬(Landroid/content/Context;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_5
    new-instance v8, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;

    .line 171
    .line 172
    invoke-direct {v8}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v9, Li/i10;

    .line 176
    .line 177
    invoke-direct {v9, p0, v11, v12}, Li/i10;-><init>(Lidm/internet/download/manager/backup/BackupWorker;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-virtual/range {v3 .. v9}, Li/ce9;->ۦۘ۬(Li/dr0;[Ljava/lang/Integer;Ljava/lang/String;Li/wz;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;Li/cc2;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    aget-object v6, v12, v5

    .line 189
    .line 190
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_6

    .line 195
    .line 196
    aget-object v2, v12, v5

    .line 197
    .line 198
    invoke-static {v0, v2}, Lidm/internet/download/manager/backup/BackupWorker;->ۦۖ۬(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_6
    invoke-virtual {v2}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getMaxBackupsToKeep()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-lez v2, :cond_8

    .line 211
    .line 212
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 213
    .line 214
    invoke-direct {v5, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Li/j10;

    .line 218
    .line 219
    invoke-direct {v6, p0, v5, v0}, Li/j10;-><init>(Lidm/internet/download/manager/backup/BackupWorker;Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    if-gtz v2, :cond_7

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-virtual {v6, v0}, Li/cc2;->ۦۖۧ(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_7
    new-instance v0, Li/jz;

    .line 230
    .line 231
    invoke-direct {v0, v3, v6, v2, v4}, Li/jz;-><init>(Li/ce9;Li/cc2;ILi/dr0;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v0}, Li/dr0;->ۦۖ۟(Li/cc2;)V

    .line 235
    .line 236
    .line 237
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :cond_9
    :goto_1
    const-string v2, "No data categories selected for backup"

    .line 246
    .line 247
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lacr/browser/lightning/app/IDMContextWrapper;->wrapWithAppLanguage(Landroid/content/Context;)Landroid/content/ContextWrapper;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const v3, 0x7f13012e

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v0, v2}, Lidm/internet/download/manager/backup/BackupWorker;->ۦۖ۬(Landroid/content/Context;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_a
    :goto_2
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 270
    .line 271
    .line 272
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    return-object p0

    .line 274
    :goto_3
    const-string v2, "Scheduled backup error"

    .line 275
    .line 276
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {p0, v0}, Lidm/internet/download/manager/backup/BackupWorker;->ۦۖ۬(Landroid/content/Context;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0
.end method
