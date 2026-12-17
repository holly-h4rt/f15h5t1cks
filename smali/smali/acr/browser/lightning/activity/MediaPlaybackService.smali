.class public Lacr/browser/lightning/activity/MediaPlaybackService;
.super Landroid/app/Service;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final ACTION_MEDIA_CLOSE:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_CLOSE"

.field private static final ACTION_MEDIA_NEXT:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_NEXT"

.field private static final ACTION_MEDIA_PAUSE:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_PAUSE"

.field private static final ACTION_MEDIA_PLAY:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_PLAY"

.field private static final ACTION_MEDIA_PREVIOUS:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_PREVIOUS"

.field public static final ACTION_START_PAUSED:Ljava/lang/String; = "acr.browser.lightning.service.START_PAUSED"

.field public static final ACTION_START_PLAYING:Ljava/lang/String; = "acr.browser.lightning.service.START_PLAYING"

.field public static final ACTION_STOP:Ljava/lang/String; = "acr.browser.lightning.service.STOP"

.field private static final CHANNEL_ID:Ljava/lang/String; = "media_playback_channel"

.field public static final EXTRA_LAUNCH_ACTIVITY_CLASS_NAME:Ljava/lang/String; = "acr.browser.lightning.service.extra.LAUNCH_ACTIVITY_CLASS_NAME"

.field static final NOTIFICATION_ID:I = 0x9

.field private static final TAG:Ljava/lang/String; = "MediaPlaybackService"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildLaunchActivityIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :catchall_0
    :cond_0
    if-nez v2, :cond_1

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :catchall_1
    :cond_1
    if-nez v2, :cond_2

    .line 45
    .line 46
    new-instance v2, Landroid/content/Intent;

    .line 47
    .line 48
    const-class p1, Lacr/browser/lightning/activity/MainActivity;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-string p0, "android.intent.action.MAIN"

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string p0, "android.intent.category.LAUNCHER"

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const/high16 p0, 0x30020000

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string p0, "reordered"

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method private buildNotification(Ljava/lang/String;Ljava/lang/String;Landroid/media/session/MediaSession$Token;ZLjava/lang/String;I)Landroid/app/Notification;
    .locals 12
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaPlaybackService;->buildLaunchActivityIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li/wr7;->ۦۖ۫:[C

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0xc000000

    .line 11
    .line 12
    invoke-static {p0, v1, v0, v2}, Lacr/browser/lightning/activity/BrowserFromOtherTaskActivity;->pendingIntent(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v4, "acr.browser.lightning.action.MEDIA_PREVIOUS"

    .line 19
    .line 20
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {p0, v4, v3, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Landroid/content/Intent;

    .line 37
    .line 38
    const-string v6, "acr.browser.lightning.action.MEDIA_PLAY"

    .line 39
    .line 40
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-static {p0, v6, v5, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v7, Landroid/content/Intent;

    .line 57
    .line 58
    const-string v8, "acr.browser.lightning.action.MEDIA_PAUSE"

    .line 59
    .line 60
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v8, 0x3

    .line 72
    invoke-static {p0, v8, v7, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v9, Landroid/content/Intent;

    .line 77
    .line 78
    const-string v10, "acr.browser.lightning.action.MEDIA_NEXT"

    .line 79
    .line 80
    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/4 v10, 0x4

    .line 92
    invoke-static {p0, v10, v9, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v10, Landroid/content/Intent;

    .line 97
    .line 98
    const-string v11, "acr.browser.lightning.action.MEDIA_CLOSE"

    .line 99
    .line 100
    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const/4 v11, 0x5

    .line 112
    invoke-static {p0, v11, v10, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v10, Li/g15;

    .line 117
    .line 118
    const-string v11, "media_playback_channel"

    .line 119
    .line 120
    invoke-direct {v10, p0, v11}, Li/g15;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v10, Li/g15;->ۦۖ۠:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-static {p2}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v10, Li/g15;->ۦۖۡ:Ljava/lang/CharSequence;

    .line 134
    .line 135
    sget-object p1, Li/wl;->ۦۖۡ:[I

    .line 136
    .line 137
    invoke-static/range {p6 .. p6}, Li/wl;->ۦۖۚ(I)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_0

    .line 142
    .line 143
    move/from16 v11, p6

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move v11, v1

    .line 147
    :goto_0
    aget p1, p1, v11

    .line 148
    .line 149
    iget-object v11, v10, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 150
    .line 151
    iput p1, v11, Landroid/app/Notification;->icon:I

    .line 152
    .line 153
    iput-object v0, v10, Li/g15;->ۦۖۦ:Landroid/app/PendingIntent;

    .line 154
    .line 155
    iput-object v2, v11, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 156
    .line 157
    invoke-virtual {v10, v6, v4}, Li/g15;->ۦۖۦ(IZ)V

    .line 158
    .line 159
    .line 160
    const/16 p1, 0x8

    .line 161
    .line 162
    invoke-virtual {v10, p1, v4}, Li/g15;->ۦۖۦ(IZ)V

    .line 163
    .line 164
    .line 165
    const/4 p1, -0x1

    .line 166
    iput p1, v10, Li/g15;->ۦۖۥ:I

    .line 167
    .line 168
    const-string p1, "transport"

    .line 169
    .line 170
    iput-object p1, v10, Li/g15;->ۦۗۤ:Ljava/lang/String;

    .line 171
    .line 172
    iput v4, v10, Li/g15;->ۦۗۧ:I

    .line 173
    .line 174
    iput-boolean v1, v10, Li/g15;->ۦۖۚ:Z

    .line 175
    .line 176
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    const v0, 0x7f130aba

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v11, 0x1080025

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v11, v0, v3}, Li/g15;->ۦۖ۫(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    if-eqz p4, :cond_1

    .line 202
    .line 203
    const v0, 0x7f1309c6

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const v3, 0x1080023

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v3, v0, v7}, Li/g15;->ۦۖ۫(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_1
    const v0, 0x7f1309e2

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const v3, 0x1080024

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v3, v0, v5}, Li/g15;->ۦۖ۫(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const v0, 0x7f13084f

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const v3, 0x1080022

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v3, v0, v9}, Li/g15;->ۦۖ۫(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const v0, 0x7f130220

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const v0, 0x1080038

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v0, p0, v2}, Li/g15;->ۦۖ۫(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-ge p0, v8, :cond_2

    .line 275
    .line 276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    new-array p0, p0, [I

    .line 288
    .line 289
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-ge v1, v0, :cond_3

    .line 294
    .line 295
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    aput v0, p0, v1

    .line 306
    .line 307
    add-int/lit8 v1, v1, 0x1

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_3
    if-eqz p3, :cond_4

    .line 311
    .line 312
    invoke-static {p3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->fromToken(Ljava/lang/Object;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-instance v0, Li/h15;

    .line 317
    .line 318
    invoke-direct {v0}, Li/h15;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object p1, v0, Li/h15;->ۦۖۡ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 322
    .line 323
    iput-object p0, v0, Li/h15;->ۦۖ۠:[I

    .line 324
    .line 325
    invoke-virtual {v10, v0}, Li/g15;->ۦۖۚ(Li/i15;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    new-instance p1, Li/h15;

    .line 330
    .line 331
    invoke-direct {p1}, Li/h15;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object p0, p1, Li/h15;->ۦۖ۠:[I

    .line 335
    .line 336
    invoke-virtual {v10, p1}, Li/g15;->ۦۖۚ(Li/i15;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    invoke-virtual {v10}, Li/g15;->ۦۖ۬()Landroid/app/Notification;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0
.end method

.method private createNotificationChannel()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/app/NotificationChannel;

    .line 8
    .line 9
    const v0, 0x7f13076c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/app/NotificationChannel;

    .line 17
    .line 18
    const-string v2, "media_playback_channel"

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v1, v2, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f13076b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 36
    .line 37
    .line 38
    const-class v0, Landroid/app/NotificationManager;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/app/NotificationManager;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/app/IDMContextWrapper;->wrapWithStoredAppLanguage(Landroid/content/Context;)Landroid/content/ContextWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaPlaybackService;->createNotificationChannel()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "MediaPlaybackService"

    .line 11
    .line 12
    const-string v1, "Error in onDestroy"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v0, "acr.browser.lightning.service.STOP"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 17
    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    const v0, 0x7f1309ea

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const-string v4, ""

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    const-string v1, "title"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v5, "url"

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    :cond_2
    if-nez v5, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v4, v5

    .line 62
    :goto_0
    const-string v0, "media_session_token"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/media/session/MediaSession$Token;

    .line 69
    .line 70
    const-string v5, "acr.browser.lightning.service.START_PAUSED"

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    xor-int/2addr v3, v5

    .line 81
    const-string v5, "acr.browser.lightning.service.extra.LAUNCH_ACTIVITY_CLASS_NAME"

    .line 82
    .line 83
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "app_icon"

    .line 88
    .line 89
    invoke-virtual {p1, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    move-object v8, v0

    .line 94
    move-object v10, v5

    .line 95
    move-object v6, v1

    .line 96
    move v11, v2

    .line 97
    move v9, v3

    .line 98
    move-object v7, v4

    .line 99
    move-object v5, p0

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v0, 0x0

    .line 102
    move-object v8, v0

    .line 103
    move-object v10, v8

    .line 104
    move-object v5, p0

    .line 105
    move-object v6, v1

    .line 106
    move v11, v2

    .line 107
    move v9, v3

    .line 108
    move-object v7, v4

    .line 109
    :goto_1
    invoke-direct/range {v5 .. v11}, Lacr/browser/lightning/activity/MediaPlaybackService;->buildNotification(Ljava/lang/String;Ljava/lang/String;Landroid/media/session/MediaSession$Token;ZLjava/lang/String;I)Landroid/app/Notification;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v0, 0x1d

    .line 116
    .line 117
    const/16 v1, 0x9

    .line 118
    .line 119
    if-lt p1, v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v1, p0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v5, v1, p0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_2
    const-string p1, "MediaPlaybackService"

    .line 133
    .line 134
    const-string v0, "Failed to start foreground service"

    .line 135
    .line 136
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return p2
.end method
