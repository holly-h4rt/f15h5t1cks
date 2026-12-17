.class Lacr/browser/lightning/download/FetchUrlMimeType;
.super Ljava/lang/Thread;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final TAG:Ljava/lang/String; = "FetchUrlMimeType"


# instance fields
.field private final mContext:Landroid/app/Activity;

.field private final mCookies:Ljava/lang/String;

.field private final mRequest:Landroid/app/DownloadManager$Request;

.field private final mUri:Ljava/lang/String;

.field private final mUseProxy:Z

.field private final mUserAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/DownloadManager$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mContext:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mRequest:Landroid/app/DownloadManager$Request;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mUri:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mCookies:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mUserAgent:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mUseProxy:Z

    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$runUsingOkHttp$0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mContext:Landroid/app/Activity;

    .line 9
    .line 10
    const v2, 0x7f1303d9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lacr/browser/lightning/utils/Utils;->showSnackbar(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private runUsingOkHttp()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    iget-object v2, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mUri:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Li/qi4;

    .line 10
    .line 11
    invoke-direct {v2}, Li/qi4;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v2, Li/qi4;->ۦۖ۠:Z

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Li/qi4;->ۦۗۡ(Ljava/net/URL;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mCookies:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const-string v3, "Cookie"

    .line 31
    .line 32
    iget-object v4, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mCookies:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Li/qi4;->ۦۖۧ(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mUserAgent:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Li/wr7;->ۥۖۗ(Ljava/net/URL;Li/qi4;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_4

    .line 45
    :catch_0
    move-object v1, v0

    .line 46
    move-object v2, v1

    .line 47
    goto :goto_5

    .line 48
    :cond_0
    :goto_0
    invoke-static {}, Li/wr7;->ۦۦۗ()Li/w35;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1, v2}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Li/nh0;->execute()Li/ox5;

    .line 61
    .line 62
    .line 63
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :try_start_1
    invoke-interface {v1}, Li/ox5;->isSuccessful()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const-string v2, "Content-Type"

    .line 71
    .line 72
    invoke-interface {v1, v2}, Li/ox5;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const/16 v3, 0x3b

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, -0x1

    .line 85
    if-eq v3, v4, :cond_2

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    move-object v0, v1

    .line 95
    goto :goto_4

    .line 96
    :cond_1
    move-object v2, v0

    .line 97
    :cond_2
    :goto_1
    const-string v3, "Content-Disposition"

    .line 98
    .line 99
    invoke-interface {v1, v3}, Li/ox5;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    :goto_2
    move-object v0, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v3, v0

    .line 108
    goto :goto_2

    .line 109
    :catch_1
    move-object v2, v0

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    move-object v3, v0

    .line 112
    :goto_3
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :goto_4
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :catch_2
    :goto_5
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v0

    .line 124
    move-object v0, v2

    .line 125
    :goto_6
    if-eqz v0, :cond_7

    .line 126
    .line 127
    const-string v1, "text/plain"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    const-string v1, "application/octet-stream"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    :cond_5
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mUri:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2}, Lacr/browser/lightning/download/DownloadHandler;->guessFileExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iget-object v2, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mRequest:Landroid/app/DownloadManager$Request;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v1, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mUri:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v3, v0}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mRequest:Landroid/app/DownloadManager$Request;

    .line 171
    .line 172
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v0}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    const-string v0, ""

    .line 179
    .line 180
    :goto_7
    iget-object v1, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mContext:Landroid/app/Activity;

    .line 181
    .line 182
    const-string v2, "download"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/app/DownloadManager;

    .line 189
    .line 190
    :try_start_3
    iget-object v2, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mRequest:Landroid/app/DownloadManager$Request;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :catch_3
    move-exception v1

    .line 197
    goto :goto_8

    .line 198
    :catch_4
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Lacr/browser/lightning/download/FetchUrlMimeType$2;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lacr/browser/lightning/download/FetchUrlMimeType$2;-><init>(Lacr/browser/lightning/download/FetchUrlMimeType;)V

    .line 205
    .line 206
    .line 207
    check-cast v1, Li/y27;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Li/y27;->execute(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :goto_8
    sget-object v2, Lacr/browser/lightning/download/FetchUrlMimeType;->TAG:Ljava/lang/String;

    .line 214
    .line 215
    const-string v3, "Unable to enqueue request"

    .line 216
    .line 217
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 218
    .line 219
    .line 220
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Lacr/browser/lightning/download/FetchUrlMimeType$1;

    .line 225
    .line 226
    invoke-direct {v2, p0}, Lacr/browser/lightning/download/FetchUrlMimeType$1;-><init>(Lacr/browser/lightning/download/FetchUrlMimeType;)V

    .line 227
    .line 228
    .line 229
    check-cast v1, Li/y27;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Li/y27;->execute(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    :goto_9
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Lacr/browser/lightning/download/a;

    .line 239
    .line 240
    invoke-direct {v2, p0, v0}, Lacr/browser/lightning/download/a;-><init>(Lacr/browser/lightning/download/FetchUrlMimeType;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v1, Li/y27;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Li/y27;->execute(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/download/FetchUrlMimeType;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/download/FetchUrlMimeType;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/download/FetchUrlMimeType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/download/FetchUrlMimeType;->lambda$runUsingOkHttp$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/download/FetchUrlMimeType;->runUsingOkHttp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
