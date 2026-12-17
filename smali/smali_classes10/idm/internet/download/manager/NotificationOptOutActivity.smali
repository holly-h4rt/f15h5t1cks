.class public Lidm/internet/download/manager/NotificationOptOutActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/jc3;


# static fields
.field public static final synthetic ۦۗۙ:I


# instance fields
.field public volatile O:Z

.field public final ۦۗۛ:Landroid/content/IntentFilter;

.field public final ۦۗۜ:Li/ml;

.field public ۦۗۥ:Ljava/lang/Boolean;

.field public ۦۗۦ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->O:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۦ:Z

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v1, "idm.internet.download.manager:action_check_app_running_state"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 17
    .line 18
    new-instance v0, Li/ml;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Li/ml;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۜ:Li/ml;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final isDarkTheme()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۥ:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/x83;->ۦۜۨ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۥ:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۥ:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {}, Li/jb3;->ۦ۟ۗ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lidm/internet/download/manager/NotificationOptOutActivity;->isDarkTheme()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f140153

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->O:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string v2, "opting_out"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p1, v0

    .line 47
    :goto_0
    iput-boolean p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۦ:Z

    .line 48
    .line 49
    sget-object p1, Li/jb3;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-gtz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 58
    .line 59
    const-string v2, "idm.internet.download.manager:ACTION_APP_IN_FOREGROUND"

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 65
    .line 66
    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 72
    .line 73
    const-string v2, "android.intent.action.MEDIA_REMOVED"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 79
    .line 80
    const-string v2, "android.intent.action.MEDIA_EJECT"

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 86
    .line 87
    const-string v2, "intent.action.ACTION_DOWNLOAD_LOCATION_SELECTED"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 93
    .line 94
    const-string v2, "idm.internet.download.manager:ACTION_SAF_PERMISSION_CHANGED"

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 100
    .line 101
    const-string v2, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 107
    .line 108
    const-string v2, "android.intent.action.MEDIA_UNMOUNTED"

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۜ:Li/ml;

    .line 114
    .line 115
    iget-object v2, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۛ:Landroid/content/IntentFilter;

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    invoke-static {p0, p1, v2, v3}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Li/jb3;->ۦۚۛ(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v2, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-class v4, Lidm/internet/download/manager/DownloadService;

    .line 142
    .line 143
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "idm.internet.download.manager:action_main_app_started"

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {p1, v2}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Li/wr7;->ۥۖۙ(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    const-string p1, ""

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-static {v2, v3}, Li/wr7;->ۥۖۢ(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string v2, "noo_"

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    :try_start_0
    const-string v3, "notification_code"

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v4, "notification_name"

    .line 189
    .line 190
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_7

    .line 199
    .line 200
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_4

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    const p1, 0x7f130d4d

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_5
    iget-boolean v2, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۦ:Z

    .line 252
    .line 253
    if-eqz v2, :cond_6

    .line 254
    .line 255
    iput-boolean v1, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۦ:Z

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-instance v0, Li/ab4;

    .line 262
    .line 263
    const/16 v2, 0x1a

    .line 264
    .line 265
    invoke-direct {v0, p0, v2}, Li/ab4;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v3, v0}, Lidm/internet/download/manager/ServerNotification;->optOut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_6
    new-instance v2, Li/ga4;

    .line 273
    .line 274
    invoke-direct {v2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    const v4, 0x7f13025a

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v4}, Li/ga4;->title(I)Li/ga4;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v0}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v4, 0x2

    .line 289
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 290
    .line 291
    aput-object p1, v5, v0

    .line 292
    .line 293
    aput-object p1, v5, v1

    .line 294
    .line 295
    const p1, 0x7f130b06

    .line 296
    .line 297
    .line 298
    invoke-static {p0, p1, v5}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v2, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const v2, 0x7f131010

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const v5, 0x7f1308e3

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    const/4 v6, 0x3

    .line 321
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 322
    .line 323
    aput-object v2, v6, v0

    .line 324
    .line 325
    const-string v0, ", "

    .line 326
    .line 327
    aput-object v0, v6, v1

    .line 328
    .line 329
    aput-object v5, v6, v4

    .line 330
    .line 331
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const v0, 0x7f130033

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance v0, Li/ay2;

    .line 347
    .line 348
    const/16 v2, 0x1d

    .line 349
    .line 350
    invoke-direct {v0, v2, p0, v3}, Li/ay2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance v0, Li/c0;

    .line 358
    .line 359
    const/16 v2, 0x8

    .line 360
    .line 361
    invoke-direct {v0, p0, v2}, Li/c0;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v0}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_7
    :goto_1
    const p1, 0x7f130687

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->O:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۜ:Li/ml;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    sget-object v0, Li/jb3;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    sget-boolean v0, Li/jb3;->ۦۖۧ:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Li/jb3;->ۦۚۛ(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-class v2, Lidm/internet/download/manager/DownloadService;

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "idm.internet.download.manager:action_main_app_stopped"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "opting_out"

    .line 5
    .line 6
    iget-boolean p0, p0, Lidm/internet/download/manager/NotificationOptOutActivity;->ۦۗۦ:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
