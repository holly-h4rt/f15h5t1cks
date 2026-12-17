.class abstract Lacr/browser/lightning/search/BaseSuggestionsTask;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final DEFAULT_LANGUAGE:Ljava/lang/String; = "en"

.field private static final INTERVAL_DAY:J

.field static final MAX_RESULTS:I = 0x6

.field private static final TAG:Ljava/lang/String; = "BaseSuggestionsTask"

.field protected static final UTF8:Ljava/lang/String; = "UTF-8"

.field private static final charsetPattern:Ljava/util/regex/Pattern;

.field private static sLanguage:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final mApplication:Landroid/app/Application;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mQuery:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final mSearchSubtitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "charset *= *(.+?)( |\n|\t|,|;|$)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacr/browser/lightning/search/BaseSuggestionsTask;->charsetPattern:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-wide/32 v0, 0x5265c00

    .line 10
    .line 11
    .line 12
    sput-wide v0, Lacr/browser/lightning/search/BaseSuggestionsTask;->INTERVAL_DAY:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/search/BaseSuggestionsTask;->mQuery:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/search/BaseSuggestionsTask;->mApplication:Landroid/app/Application;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/search/BaseSuggestionsTask;->mSearchSubtitle:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private downloadSuggestionsForQuery(Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Application;)Ljava/io/File;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p3, "Search API Responded with code: "

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/search/BaseSuggestionsTask;->getQueryUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ".sgg"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sget-wide v2, Lacr/browser/lightning/search/BaseSuggestionsTask;->INTERVAL_DAY:J

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-gez v0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_0
    invoke-static {p4}, Lacr/browser/lightning/search/BaseSuggestionsTask;->isNetworkConnected(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-nez p4, :cond_1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const/4 p4, 0x0

    .line 63
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Li/qi4;

    .line 69
    .line 70
    invoke-direct {p1}, Li/qi4;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, p1, Li/qi4;->ۦۖ۠:Z

    .line 75
    .line 76
    iput-object v0, p1, Li/qi4;->ۦۖۡ:Ljava/lang/Object;

    .line 77
    .line 78
    const-string v0, "Accept-Encoding"

    .line 79
    .line 80
    const-string v2, "gzip"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Li/qi4;->ۦۖۧ(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lacr/browser/lightning/search/BaseSuggestionsTask;->mApplication:Landroid/app/Application;

    .line 86
    .line 87
    invoke-static {v0}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Li/wr7;->ۥۦ۬ۗ(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    const-string v2, "User-agent"

    .line 98
    .line 99
    invoke-virtual {p1, v2, v0}, Li/qi4;->ۦۖۧ(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-object p1, p4

    .line 104
    move-object p3, p1

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_2
    :goto_0
    const-string v0, "Accept-Charset"

    .line 108
    .line 109
    invoke-virtual {p0}, Lacr/browser/lightning/search/BaseSuggestionsTask;->getEncoding()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v0, v2}, Li/qi4;->ۦۖۧ(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Li/wr7;->ۦۦۗ()Li/w35;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v0, p1}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Li/nh0;->execute()Li/ox5;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :try_start_1
    invoke-interface {p1}, Li/ox5;->code()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/16 v2, 0x12c

    .line 137
    .line 138
    if-ge v0, v2, :cond_6

    .line 139
    .line 140
    invoke-interface {p1}, Li/ox5;->code()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/16 v2, 0xc8

    .line 145
    .line 146
    if-ge v0, v2, :cond_3

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    const-string p3, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 150
    .line 151
    :try_start_2
    const-string v0, "Content-Type"

    .line 152
    .line 153
    invoke-interface {p1, v0}, Li/ox5;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    sget-object v2, Lacr/browser/lightning/search/BaseSuggestionsTask;->charsetPattern:Ljava/util/regex/Pattern;

    .line 164
    .line 165
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    :catchall_1
    :cond_4
    :try_start_3
    invoke-interface {p1}, Li/ox5;->body()Li/ox5;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Li/ox5;->byteStream()Ljava/io/InputStream;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    :try_start_4
    invoke-virtual {p0, p3}, Lacr/browser/lightning/search/BaseSuggestionsTask;->getEncoding(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v0, p0}, Lacr/browser/lightning/utils/FileUtils;->readStringFromFile(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    new-instance p3, Ljava/io/FileOutputStream;

    .line 208
    .line 209
    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 210
    .line 211
    .line 212
    :try_start_5
    const-string p4, "UTF-8"

    .line 213
    .line 214
    invoke-virtual {p0, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p3, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    .line 223
    .line 224
    move-object p4, p3

    .line 225
    goto :goto_2

    .line 226
    :catchall_2
    :goto_1
    move-object p4, v0

    .line 227
    goto :goto_5

    .line 228
    :catchall_3
    move-object p3, p4

    .line 229
    goto :goto_1

    .line 230
    :cond_5
    :goto_2
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    invoke-virtual {p2, v1, v2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-static {p1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :catchall_4
    move-object p3, p4

    .line 248
    goto :goto_5

    .line 249
    :cond_6
    :goto_4
    :try_start_7
    sget-object p0, Lacr/browser/lightning/search/BaseSuggestionsTask;->TAG:Ljava/lang/String;

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p1}, Li/ox5;->code()I

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-static {p0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 268
    .line 269
    .line 270
    invoke-static {p1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 271
    .line 272
    .line 273
    return-object p2

    .line 274
    :goto_5
    invoke-static {p4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p3}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :goto_6
    return-object p2
.end method

.method private static getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "connectivity"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static declared-synchronized getLanguage()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Lacr/browser/lightning/search/BaseSuggestionsTask;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lacr/browser/lightning/search/BaseSuggestionsTask;->sLanguage:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lacr/browser/lightning/search/BaseSuggestionsTask;->sLanguage:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v1, Lacr/browser/lightning/search/BaseSuggestionsTask;->sLanguage:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "en"

    .line 30
    .line 31
    sput-object v1, Lacr/browser/lightning/search/BaseSuggestionsTask;->sLanguage:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    sget-object v1, Lacr/browser/lightning/search/BaseSuggestionsTask;->sLanguage:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v1
.end method

.method private static isNetworkConnected(Landroid/content/Context;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/search/BaseSuggestionsTask;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public abstract getEncoding()Ljava/lang/String;
.end method

.method public getEncoding(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/search/BaseSuggestionsTask;->getEncoding()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/search/BaseSuggestionsTask;->getEncoding()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object p1

    .line 24
    :catchall_0
    invoke-virtual {p0}, Lacr/browser/lightning/search/BaseSuggestionsTask;->getEncoding()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public abstract getQueryUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract parseResults(Ljava/io/FileInputStream;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/FileInputStream;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public run(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/search/BaseSuggestionsTask;->mQuery:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "UTF-8"

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lacr/browser/lightning/search/BaseSuggestionsTask;->mQuery:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    :try_start_1
    sget-object v2, Lacr/browser/lightning/search/BaseSuggestionsTask;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "Unable to encode the URL"

    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/search/BaseSuggestionsTask;->mQuery:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lacr/browser/lightning/search/BaseSuggestionsTask;->getLanguage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lacr/browser/lightning/search/BaseSuggestionsTask;->mApplication:Landroid/app/Application;

    .line 33
    .line 34
    invoke-direct {p0, v1, v2, p1, v3}, Lacr/browser/lightning/search/BaseSuggestionsTask;->downloadSuggestionsForQuery(Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Application;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance p0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :try_start_2
    new-instance v3, Ljava/io/FileInputStream;

    .line 53
    .line 54
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_3
    invoke-virtual {p0, v3, v0}, Lacr/browser/lightning/search/BaseSuggestionsTask;->parseResults(Ljava/io/FileInputStream;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_4
    invoke-static {v3}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    move-object v1, v3

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception p0

    .line 68
    move-object v1, v3

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :catch_2
    move-exception p0

    .line 73
    :goto_1
    :try_start_5
    sget-object p1, Lacr/browser/lightning/search/BaseSuggestionsTask;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "Unable to parse results"

    .line 76
    .line 77
    invoke-static {p1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    new-instance p0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_6
    invoke-static {v1}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :goto_2
    invoke-static {v1}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 90
    .line 91
    .line 92
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 93
    :catchall_2
    :goto_3
    return-object v0
.end method
