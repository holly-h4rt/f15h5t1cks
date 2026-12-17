.class public Lidm/internet/download/manager/backup/AppActionBackupService;
.super Landroid/app/IntentService;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AppActionBackupService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lidm/internet/download/manager/backup/AppActionBackupService;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method

.method public static ۦۖۨ(Landroid/content/Context;Ljava/lang/String;)V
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

.method public static ۦۖ۫(ILandroid/content/Context;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Li/h10;->ۦۖۨ(Landroid/content/Context;)Lidm/internet/download/manager/backup/BackupScheduleConfig;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getAppAction()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, v1}, Li/h10;->ۦۖ۬(Landroid/content/Context;Lidm/internet/download/manager/backup/BackupScheduleConfig;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getAppAction()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eq v3, p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getIntervalHours()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long v3, p0

    .line 49
    const-wide/32 v5, 0x36ee80

    .line 50
    .line 51
    .line 52
    mul-long/2addr v3, v5

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long p0, v3, v5

    .line 56
    .line 57
    if-gtz p0, :cond_2

    .line 58
    .line 59
    const-wide/32 v3, 0x1499700

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-wide v5, p0, Li/x83;->ۦ۟ۢ:J

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sub-long/2addr v7, v5

    .line 73
    cmp-long p0, v7, v3

    .line 74
    .line 75
    if-gez p0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {p1, v1}, Li/h10;->ۦۖ۫(Landroid/content/Context;Lidm/internet/download/manager/backup/BackupScheduleConfig;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    new-instance p0, Landroid/content/Intent;

    .line 86
    .line 87
    const-class v3, Lidm/internet/download/manager/backup/AppActionBackupService;

    .line 88
    .line 89
    invoke-direct {p0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const-string v3, "config_json"

    .line 93
    .line 94
    sget-object v4, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string v1, "last_backup_timestamp"

    .line 104
    .line 105
    invoke-virtual {p0, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p0}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_5
    :goto_0
    return v0

    .line 113
    :goto_1
    const-string p1, "ActionBackupService"

    .line 114
    .line 115
    const-string v1, "Error triggering action backup"

    .line 116
    .line 117
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    return v0
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/app/IDMContextWrapper;->wrapWithAppLanguage(Landroid/content/Context;)Landroid/content/ContextWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/backup/AppActionBackupService;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 14

    .line 1
    const-string v1, "ActionBackupService"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    const-string v0, "config_json"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v4, "last_backup_timestamp"

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p1, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 37
    .line 38
    const-class v4, Lidm/internet/download/manager/backup/BackupScheduleConfig;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lidm/internet/download/manager/backup/BackupScheduleConfig;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p0, p1}, Li/h10;->ۦۖ۫(Landroid/content/Context;Lidm/internet/download/manager/backup/BackupScheduleConfig;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-virtual {p1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getIntervalHours()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v9, v0

    .line 67
    const-wide/32 v11, 0x36ee80

    .line 68
    .line 69
    .line 70
    mul-long/2addr v9, v11

    .line 71
    cmp-long v0, v9, v5

    .line 72
    .line 73
    if-gtz v0, :cond_5

    .line 74
    .line 75
    const-wide/32 v9, 0x1499700

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sub-long/2addr v4, v7

    .line 83
    cmp-long v0, v4, v9

    .line 84
    .line 85
    if-gez v0, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    const v0, 0x7f130129

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/backup/AppActionBackupService;->ۦۖ۬(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v5, Li/ce9;

    .line 104
    .line 105
    const/16 v6, 0xf

    .line 106
    .line 107
    invoke-direct {v5, v0, v6}, Li/ce9;-><init>(Landroid/content/Context;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getProviderType()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v5, v7}, Li/ce9;->ۦۗۜ(I)Li/dr0;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {p1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getProviderType()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v5, v8, v7}, Li/ce9;->ۦۘۚ(ILi/dr0;)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eq v8, v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v5, v8}, Li/ce9;->ۦۘۛ(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1}, Lidm/internet/download/manager/backup/AppActionBackupService;->ۦۖۨ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    if-eqz v4, :cond_0

    .line 139
    .line 140
    :goto_1
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    move v3, v4

    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_7
    move v8, v6

    .line 151
    move-object v6, v7

    .line 152
    :try_start_2
    invoke-virtual {p1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getSelectedDataCategories()[Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v7, :cond_d

    .line 157
    .line 158
    array-length v9, v7

    .line 159
    if-nez v9, :cond_8

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_8
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 164
    .line 165
    invoke-direct {v12, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-array v13, v2, [Ljava/lang/String;

    .line 169
    .line 170
    move v9, v8

    .line 171
    invoke-virtual {p1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getDecryptedBackupPassword()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1, v9}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->hasSelectedDataCategory(I)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->isUnencryptedBrowserPasswordsConfirmed()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_9

    .line 192
    .line 193
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->getInstance(Landroid/content/Context;)Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->hasPasswords()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_9

    .line 202
    .line 203
    const p1, 0x7f1301c6

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    invoke-static {v0, p1}, Lidm/internet/download/manager/backup/AppActionBackupService;->ۦۖۨ(Landroid/content/Context;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz v4, :cond_0

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    new-instance v10, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;

    .line 220
    .line 221
    invoke-direct {v10}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v11, Li/vk;

    .line 225
    .line 226
    invoke-direct {v11, p0, v12, v13, v3}, Li/vk;-><init>(Lidm/internet/download/manager/backup/AppActionBackupService;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-virtual/range {v5 .. v11}, Li/ce9;->ۦۘ۬(Li/dr0;[Ljava/lang/Integer;Ljava/lang/String;Li/wz;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;Li/cc2;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 234
    .line 235
    .line 236
    aget-object v7, v13, v3

    .line 237
    .line 238
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_a

    .line 243
    .line 244
    aget-object p1, v13, v3

    .line 245
    .line 246
    invoke-static {v0, p1}, Lidm/internet/download/manager/backup/AppActionBackupService;->ۦۖۨ(Landroid/content/Context;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    if-eqz v4, :cond_0

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_a
    invoke-virtual {p1}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getMaxBackupsToKeep()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-lez p1, :cond_c

    .line 257
    .line 258
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 259
    .line 260
    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Li/vk;

    .line 264
    .line 265
    invoke-direct {v7, p0, v3, v0, v2}, Li/vk;-><init>(Lidm/internet/download/manager/backup/AppActionBackupService;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    if-gtz p1, :cond_b

    .line 269
    .line 270
    const/4 p1, 0x0

    .line 271
    invoke-virtual {v7, p1}, Li/cc2;->ۦۖۧ(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_b
    new-instance v0, Li/jz;

    .line 276
    .line 277
    invoke-direct {v0, v5, v7, p1, v6}, Li/jz;-><init>(Li/ce9;Li/cc2;ILi/dr0;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v6, v0}, Li/dr0;->ۦۖ۟(Li/cc2;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 284
    .line 285
    .line 286
    :cond_c
    if-eqz v4, :cond_0

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_d
    :goto_3
    const-string p1, "No data categories selected for backup"

    .line 291
    .line 292
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    const p1, 0x7f13012e

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {v0, p1}, Lidm/internet/download/manager/backup/AppActionBackupService;->ۦۖۨ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    .line 304
    .line 305
    if-eqz v4, :cond_0

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move-object p1, v0

    .line 311
    :goto_4
    :try_start_3
    const-string v0, "Action backup error"

    .line 312
    .line 313
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {v0, p1}, Lidm/internet/download/manager/backup/AppActionBackupService;->ۦۖۨ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 325
    .line 326
    .line 327
    if-eqz v3, :cond_0

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :catchall_2
    move-exception v0

    .line 332
    move-object p1, v0

    .line 333
    if-eqz v3, :cond_e

    .line 334
    .line 335
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 336
    .line 337
    .line 338
    :cond_e
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 343
    .line 344
    .line 345
    throw p1
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖ۬(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v1, Li/g15;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Li/jb3;->ۦۚۡ(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "idm_download_maintenance_notification"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Li/g15;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v1, Li/g15;->ۦۖۡ:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Li/wl;->ۦۖۧ(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v2, v1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 36
    .line 37
    iput p1, v2, Landroid/app/Notification;->icon:I

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, v1, Li/g15;->ۦۗۧ:I

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-object p1, v1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 47
    .line 48
    iput-wide v2, p1, Landroid/app/Notification;->when:J

    .line 49
    .line 50
    const p1, 0x7f13082c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Li/g15;->ۦۖۡ(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Li/g15;->ۦۖۤ()V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x1f

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-lt v0, p1, :cond_0

    .line 67
    .line 68
    iput v2, v1, Li/g15;->ۦۗۦ:I

    .line 69
    .line 70
    :cond_0
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {v1}, Li/g15;->ۦۖ۬()Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    return p0
.end method
