.class public Lacr/browser/lightning/app/BrowserApp;
.super Li/qr4;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static mAppComponent:Lacr/browser/lightning/app/AppComponent;

.field private static mAppModule:Lacr/browser/lightning/app/AppModule;

.field private static final mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lacr/browser/lightning/app/BrowserApp;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get(Landroid/content/Context;)Landroid/app/Application;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 4
    .line 5
    check-cast p0, Landroid/app/Application;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 13
    .line 14
    return-object p0
.end method

.method public static getAppComponent()Lacr/browser/lightning/app/AppComponent;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/app/BrowserApp;->mAppComponent:Lacr/browser/lightning/app/AppComponent;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getBus(Landroid/content/Context;)Li/pd0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p0, Landroid/app/Application;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/app/Application;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Landroid/app/Application;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/app/Application;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 33
    .line 34
    instance-of v1, p0, Landroid/app/Application;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast p0, Landroid/app/Application;

    .line 39
    .line 40
    invoke-static {p0, v0}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    sget-object p0, Lacr/browser/lightning/app/BrowserApp;->mAppModule:Lacr/browser/lightning/app/AppModule;

    .line 44
    .line 45
    invoke-virtual {p0}, Lacr/browser/lightning/app/AppModule;->provideBus()Li/pd0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private static getNameFromActivityThread()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v1, "android.app.ActivityThread"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "currentProcessName"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :catchall_0
    return-object v0
.end method

.method private static init(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Li/wr7;->ۦۤۗۗ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    .line 3
    .line 4
    :try_start_1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Li/x83;->ۦۙۡ:Li/fc3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/net/Authenticator;->setDefault(Ljava/net/Authenticator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    const/4 v0, 0x1

    .line 17
    :try_start_2
    invoke-static {v0}, Li/wr7;->ۦ۟ۜ(Z)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Li/wr7;->ۦ۬ۥ(Z)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Li/wr7;->ۦۘ۬(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Li/wr7;->ۦۘۥ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Li/or1;->ۦۘۚ()Li/r61;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Li/r61;->ۦۘۖ()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Li/wr7;->ۦۢ۠(Landroid/content/Context;)Li/er0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Li/wr7;->ۥۨ۬ۗ(Li/er0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    invoke-static {}, Li/wr7;->ۦۛۥ()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Li/wr7;->ۦۨۙۗ(Z)Z

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Li/jb3;->ۦۚۡ(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Li/wr7;->ۦۛۥ()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public static initApp(Landroid/app/Application;Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/app/BrowserApp;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_16

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Landroid/app/Application;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/app/Application;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v1, p0

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getNameFromActivityThread()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ":MediaPlaybackService"

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-array v5, v2, [Ljava/lang/CharSequence;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v0, v5, v6

    .line 60
    .line 61
    invoke-static {v4, v5}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sput-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 66
    .line 67
    const/16 v0, 0x763b

    .line 68
    .line 69
    sput v0, Li/wr7;->ۦ۠ۨ:I

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v7, ":DownloadService"

    .line 84
    .line 85
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v8, v2, [Ljava/lang/CharSequence;

    .line 93
    .line 94
    aput-object v0, v8, v6

    .line 95
    .line 96
    invoke-static {v4, v8}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    sget-object v0, Li/ka6;->ۦۖ۫:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v0, v3

    .line 112
    :goto_1
    sput-object v0, Li/ka6;->ۦۖۦ:Landroid/content/Context;

    .line 113
    .line 114
    sget-object v0, Li/ka6;->ۦۖۛ:Li/wd5;

    .line 115
    .line 116
    sput-object v0, Li/r61;->ۦۗ۟:Li/q61;

    .line 117
    .line 118
    new-instance v0, Li/sv5;

    .line 119
    .line 120
    const/16 v8, 0xd

    .line 121
    .line 122
    invoke-direct {v0, v8}, Li/sv5;-><init>(I)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Li/r61;->ۦۗ۠:Li/sv5;

    .line 126
    .line 127
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v0, Li/xd5;->ۦۖ۫:Li/xd5;

    .line 131
    .line 132
    sget-object v0, Li/xd5;->ۦۖ۫:Li/xd5;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    check-cast v0, Li/z11;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const/4 v0, 0x0

    .line 140
    :goto_2
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-interface {v0}, Li/z11;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/4 v0, 0x0

    .line 148
    :goto_3
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v9, Li/xd5;->ۦۖ۫:Li/xd5;

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    check-cast v9, Li/z11;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    const/4 v9, 0x0

    .line 162
    :goto_4
    if-eqz v9, :cond_6

    .line 163
    .line 164
    invoke-interface {v9, v0}, Li/z11;->setApplicationContext(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    instance-of v9, v0, Li/u93;

    .line 174
    .line 175
    if-nez v9, :cond_7

    .line 176
    .line 177
    new-instance v9, Li/u93;

    .line 178
    .line 179
    invoke-direct {v9, v0, v5}, Li/u93;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    new-instance v0, Lacr/browser/lightning/app/AppModule;

    .line 186
    .line 187
    invoke-direct {v0, v1}, Lacr/browser/lightning/app/AppModule;-><init>(Landroid/app/Application;)V

    .line 188
    .line 189
    .line 190
    sput-object v0, Lacr/browser/lightning/app/BrowserApp;->mAppModule:Lacr/browser/lightning/app/AppModule;

    .line 191
    .line 192
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v9, 0x1c

    .line 195
    .line 196
    if-lt v0, v9, :cond_9

    .line 197
    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-array v9, v2, [Ljava/lang/CharSequence;

    .line 205
    .line 206
    aput-object v0, v9, v6

    .line 207
    .line 208
    invoke-static {v4, v9}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    const-string v0, ":"

    .line 215
    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    array-length v9, v0

    .line 221
    if-le v9, v2, :cond_8

    .line 222
    .line 223
    array-length v9, v0

    .line 224
    sub-int/2addr v9, v2

    .line 225
    aget-object v0, v0, v9

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    move-object v0, v4

    .line 231
    :goto_5
    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_7
    if-nez v5, :cond_16

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v5, ":MediaScannerService"

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v9, ":IDMTileService"

    .line 274
    .line 275
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    new-instance v9, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v10, ":DownloadReceiver"

    .line 295
    .line 296
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    new-instance v10, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v11, ":CheckAppVersion"

    .line 316
    .line 317
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    new-instance v11, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v12, ":ActionBackup"

    .line 337
    .line 338
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    new-instance v12, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v13, ":PassDownloadTo1DMPlusSettings"

    .line 358
    .line 359
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    new-instance v13, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v14, ":UpdateSettingsService"

    .line 379
    .line 380
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    new-instance v14, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v15, ":TempFilesDeletionService"

    .line 400
    .line 401
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    new-instance v15, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v8, ":LogcatCaptureService"

    .line 421
    .line 422
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const/16 v15, 0x9

    .line 430
    .line 431
    move/from16 p1, v6

    .line 432
    .line 433
    new-array v6, v15, [Ljava/lang/CharSequence;

    .line 434
    .line 435
    aput-object v0, v6, p1

    .line 436
    .line 437
    aput-object v5, v6, v2

    .line 438
    .line 439
    const/4 v5, 0x2

    .line 440
    aput-object v9, v6, v5

    .line 441
    .line 442
    const/4 v0, 0x3

    .line 443
    aput-object v10, v6, v0

    .line 444
    .line 445
    const/4 v0, 0x4

    .line 446
    aput-object v11, v6, v0

    .line 447
    .line 448
    const/4 v9, 0x5

    .line 449
    aput-object v12, v6, v9

    .line 450
    .line 451
    const/4 v9, 0x6

    .line 452
    aput-object v13, v6, v9

    .line 453
    .line 454
    const/4 v9, 0x7

    .line 455
    aput-object v14, v6, v9

    .line 456
    .line 457
    const/16 v10, 0x8

    .line 458
    .line 459
    aput-object v8, v6, v10

    .line 460
    .line 461
    invoke-static {v4, v6}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_a

    .line 466
    .line 467
    goto/16 :goto_d

    .line 468
    .line 469
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    new-array v8, v2, [Ljava/lang/CharSequence;

    .line 489
    .line 490
    aput-object v6, v8, p1

    .line 491
    .line 492
    invoke-static {v4, v8}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_b

    .line 497
    .line 498
    :try_start_1
    sget-object v8, Li/gb6;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 499
    .line 500
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 501
    .line 502
    invoke-direct {v8, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 503
    .line 504
    .line 505
    sput-object v8, Li/gb6;->ۦۖۚ:Ljava/util/concurrent/CountDownLatch;

    .line 506
    .line 507
    new-instance v8, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v11, ":action_sdk_refresh"

    .line 520
    .line 521
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    goto :goto_8

    .line 529
    :cond_b
    const/4 v8, 0x0

    .line 530
    :goto_8
    new-instance v11, Li/x66;

    .line 531
    .line 532
    invoke-direct {v11}, Li/x66;-><init>()V

    .line 533
    .line 534
    .line 535
    sput-object v11, Li/x66;->ۦۖ۬:Li/x66;

    .line 536
    .line 537
    new-instance v12, Landroid/content/IntentFilter;

    .line 538
    .line 539
    const-string v13, "idm.internet.download.manager:ACTION_SYNC_SAVED_ITEMS"

    .line 540
    .line 541
    invoke-direct {v12, v13}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    if-eqz v8, :cond_c

    .line 545
    .line 546
    invoke-virtual {v12, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_c
    invoke-static {v3, v11, v12, v0}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    if-eqz v6, :cond_d

    .line 553
    .line 554
    sput-boolean v2, Li/gb6;->ۦۖۛ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :catchall_1
    move-exception v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 559
    .line 560
    .line 561
    if-eqz v6, :cond_d

    .line 562
    .line 563
    sput-boolean p1, Li/gb6;->ۦۖۛ:Z

    .line 564
    .line 565
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 566
    .line 567
    move/from16 v8, p1

    .line 568
    .line 569
    invoke-direct {v0, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 570
    .line 571
    .line 572
    sput-object v0, Li/gb6;->ۦۖۚ:Ljava/util/concurrent/CountDownLatch;

    .line 573
    .line 574
    :cond_d
    :goto_9
    :try_start_2
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 575
    .line 576
    .line 577
    sget-object v0, Li/x66;->ۦۖ۬:Li/x66;

    .line 578
    .line 579
    if-eqz v0, :cond_e

    .line 580
    .line 581
    iget-object v0, v0, Li/x66;->ۦۖ۫:Ljava/util/concurrent/CountDownLatch;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 584
    .line 585
    .line 586
    :cond_e
    if-eqz v6, :cond_f

    .line 587
    .line 588
    sget-object v0, Li/gb6;->ۦۖۚ:Ljava/util/concurrent/CountDownLatch;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 591
    .line 592
    .line 593
    :cond_f
    :try_start_3
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v6, Li/r7;

    .line 598
    .line 599
    invoke-direct {v6, v3, v9}, Li/r7;-><init>(Landroid/content/Context;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v6}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 603
    .line 604
    .line 605
    goto :goto_a

    .line 606
    :catchall_2
    invoke-static {v3}, Lacr/browser/lightning/app/BrowserApp;->init(Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    :goto_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_10

    .line 614
    .line 615
    new-instance v0, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v6, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v7, ":IDMVpnService"

    .line 647
    .line 648
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 656
    .line 657
    const/4 v8, 0x0

    .line 658
    aput-object v0, v5, v8

    .line 659
    .line 660
    aput-object v6, v5, v2

    .line 661
    .line 662
    invoke-static {v4, v5}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_12

    .line 667
    .line 668
    :cond_10
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v4, Li/r7;

    .line 673
    .line 674
    invoke-direct {v4, v3, v10}, Li/r7;-><init>(Landroid/content/Context;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v4}, Li/sk;->ۦۘۙ(Ljava/lang/Runnable;)V

    .line 678
    .line 679
    .line 680
    invoke-static {}, Lacr/browser/lightning/app/DaggerAppComponent;->builder()Lacr/browser/lightning/app/DaggerAppComponent$Builder;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget-object v4, Lacr/browser/lightning/app/BrowserApp;->mAppModule:Lacr/browser/lightning/app/AppModule;

    .line 685
    .line 686
    invoke-virtual {v0, v4}, Lacr/browser/lightning/app/DaggerAppComponent$Builder;->appModule(Lacr/browser/lightning/app/AppModule;)Lacr/browser/lightning/app/DaggerAppComponent$Builder;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lacr/browser/lightning/app/DaggerAppComponent$Builder;->build()Lacr/browser/lightning/app/AppComponent;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sput-object v0, Lacr/browser/lightning/app/BrowserApp;->mAppComponent:Lacr/browser/lightning/app/AppComponent;

    .line 695
    .line 696
    new-instance v0, Lacr/browser/lightning/app/ActivityLifecycleListener;

    .line 697
    .line 698
    invoke-direct {v0}, Lacr/browser/lightning/app/ActivityLifecycleListener;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 702
    .line 703
    .line 704
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->ۦۗ۟:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 705
    .line 706
    iget-object v1, v1, Landroidx/lifecycle/ProcessLifecycleOwner;->ۦۗۜ:Li/cv3;

    .line 707
    .line 708
    invoke-virtual {v1, v0}, Li/cv3;->addObserver(Li/yu3;)V

    .line 709
    .line 710
    .line 711
    :try_start_4
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-boolean v0, v0, Li/x83;->ۦۦۘ:Z

    .line 716
    .line 717
    if-nez v0, :cond_11

    .line 718
    .line 719
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iget-object v0, v0, Li/x83;->ۦۦۙ:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_11

    .line 730
    .line 731
    invoke-static {v3}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v1, Lacr/browser/lightning/app/BrowserApp$1;

    .line 740
    .line 741
    invoke-direct {v1, v3, v0}, Lacr/browser/lightning/app/BrowserApp$1;-><init>(Landroid/content/Context;Lcom/android/installreferrer/api/InstallReferrerClient;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 745
    .line 746
    .line 747
    goto :goto_b

    .line 748
    :catchall_3
    move-exception v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 750
    .line 751
    .line 752
    :cond_11
    :goto_b
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iget-boolean v0, v0, Li/x83;->ۥۦۤۗ:Z

    .line 757
    .line 758
    if-nez v0, :cond_12

    .line 759
    .line 760
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v1, Li/r7;

    .line 765
    .line 766
    invoke-direct {v1, v3, v15}, Li/r7;-><init>(Landroid/content/Context;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 770
    .line 771
    .line 772
    :cond_12
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v3}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iput-object v1, v0, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 784
    .line 785
    :try_start_5
    invoke-static {v2}, Li/wr7;->ۥ۠۬ۗ(Z)V

    .line 786
    .line 787
    .line 788
    sget-object v0, Li/wr7;->ۦۙۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 789
    .line 790
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 791
    .line 792
    .line 793
    invoke-static {}, Lcom/frostwire/jlibtorrent/swig/libtorrent_jni;->version()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    iget-boolean v0, v0, Li/x83;->ۦۜۤ:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 801
    .line 802
    if-eqz v0, :cond_13

    .line 803
    .line 804
    const/4 v8, 0x0

    .line 805
    :try_start_6
    invoke-static {v8}, Li/wr7;->ۥ۠۬ۗ(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 806
    .line 807
    .line 808
    goto :goto_c

    .line 809
    :catchall_4
    const/4 v8, 0x0

    .line 810
    :catchall_5
    invoke-static {v8}, Li/wr7;->ۥ۠۬ۗ(Z)V

    .line 811
    .line 812
    .line 813
    sget-object v0, Li/wr7;->ۦۙۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 814
    .line 815
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 816
    .line 817
    .line 818
    :cond_13
    :goto_c
    invoke-static {}, Li/wr7;->ۥۡ۬ۗ()V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :catchall_6
    move-exception v0

    .line 823
    sget-object v1, Li/x66;->ۦۖ۬:Li/x66;

    .line 824
    .line 825
    if-eqz v1, :cond_14

    .line 826
    .line 827
    iget-object v1, v1, Li/x66;->ۦۖ۫:Ljava/util/concurrent/CountDownLatch;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 830
    .line 831
    .line 832
    :cond_14
    if-eqz v6, :cond_15

    .line 833
    .line 834
    sget-object v1, Li/gb6;->ۦۖۚ:Ljava/util/concurrent/CountDownLatch;

    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 837
    .line 838
    .line 839
    :cond_15
    throw v0

    .line 840
    :cond_16
    :goto_d
    return-void
.end method

.method public static isRelease()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static synthetic lambda$initApp$0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$initApp$1(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Li/jb3;->ۦۛۘ(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    :try_start_1
    invoke-static {v0}, Li/wr7;->ۦۛۧۗ(Z)Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_1
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_1
    :try_start_2
    invoke-static {p0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Li/wo7;->ۦۜ۟()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_2
    move-exception v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_2
    :try_start_3
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "idm_userscript_update_check"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/work/WorkManager;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/Operation;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :catchall_3
    move-exception v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_3
    :try_start_4
    invoke-static {p0, v0}, Li/jb3;->ۦۛۜ(Landroid/content/Context;Z)Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 45
    .line 46
    .line 47
    :catchall_4
    const/4 v1, 0x0

    .line 48
    :try_start_5
    invoke-static {p0, v1, v0}, Li/jb3;->ۦۛۙ(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :catchall_5
    move-exception v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_4
    :try_start_6
    invoke-static {p0}, Lacr/browser/lightning/activity/UISettings;->getInstance(Landroid/content/Context;)Lacr/browser/lightning/activity/UISettings;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 57
    .line 58
    .line 59
    goto :goto_5

    .line 60
    :catchall_6
    move-exception v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_5
    :try_start_7
    invoke-static {v0}, Li/wr7;->ۦۜۤۗ(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 65
    .line 66
    .line 67
    goto :goto_6

    .line 68
    :catchall_7
    move-exception v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_6
    :try_start_8
    invoke-static {}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getInstance()Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, p0, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->initialize(Landroid/content/Context;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 77
    .line 78
    .line 79
    goto :goto_7

    .line 80
    :catchall_8
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_7
    return-void
.end method

.method private static synthetic lambda$initApp$2()V
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/BannerManager;->resume()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static lambda$initApp$3(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Li/x83;->ۦۤۦ:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/BannerManager;->disable()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/BannerManager;->load(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Li/s7;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-direct {v0, v1}, Li/s7;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic ۦۖۢ(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->lambda$initApp$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->lambda$initApp$1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->lambda$initApp$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->lambda$initApp$3(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
