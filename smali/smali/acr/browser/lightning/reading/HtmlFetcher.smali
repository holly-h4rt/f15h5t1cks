.class public Lacr/browser/lightning/reading/HtmlFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final SPACE:Ljava/util/regex/Pattern;


# instance fields
.field private accept:Ljava/lang/String;

.field private cache:Lacr/browser/lightning/reading/SCache;

.field private cacheControl:Ljava/lang/String;

.field private final cacheCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private charset:Ljava/lang/String;

.field private extractor:Lacr/browser/lightning/reading/ArticleTextExtractor;

.field private furtherResolveNecessary:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private language:Ljava/lang/String;

.field private maxTextLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacr/browser/lightning/reading/HtmlFetcher;->SPACE:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "max-age=0"

    .line 5
    .line 6
    iput-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cacheControl:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "en-us"

    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->language:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "application/xml,application/xhtml+xml,text/html;q=0.9,text/plain;q=0.8,image/png,*/*;q=0.5"

    .line 13
    .line 14
    iput-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->accept:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "UTF-8"

    .line 17
    .line 18
    iput-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->charset:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cacheCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->maxTextLength:I

    .line 30
    .line 31
    new-instance v0, Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 32
    .line 33
    invoke-direct {v0}, Lacr/browser/lightning/reading/ArticleTextExtractor;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->extractor:Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 37
    .line 38
    new-instance v0, Lacr/browser/lightning/reading/HtmlFetcher$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lacr/browser/lightning/reading/HtmlFetcher$1;-><init>(Lacr/browser/lightning/reading/HtmlFetcher;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->furtherResolveNecessary:Ljava/util/Set;

    .line 44
    .line 45
    return-void
.end method

.method private static createConverter(Ljava/lang/String;)Lacr/browser/lightning/reading/Converter;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/reading/Converter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/reading/Converter;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private createUrlConnection(Ljava/lang/String;IZZ)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Li/wr7;->ۦۧۘ()Li/fc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    sget-object p4, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p4}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p4}, Li/wr7;->ۥۦ۬ۗ(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "linksnappy.com"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string v1, ".linksnappy.com"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v0, "User-agent"

    .line 61
    .line 62
    invoke-virtual {p1, v0, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    const-string p4, "Accept"

    .line 66
    .line 67
    iget-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->accept:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    const-string p3, "Accept-Language"

    .line 75
    .line 76
    iget-object p4, p0, Lacr/browser/lightning/reading/HtmlFetcher;->language:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p3, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p3, "content-charset"

    .line 82
    .line 83
    iget-object p4, p0, Lacr/browser/lightning/reading/HtmlFetcher;->charset:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p3, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p3, "Cache-Control"

    .line 89
    .line 90
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cacheControl:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p3, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const-string p0, "Accept-Encoding"

    .line 96
    .line 97
    const-string p3, "gzip, deflate"

    .line 98
    .line 99
    invoke-virtual {p1, p0, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method private static encodeUriFromHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-char v3, p0, v2

    .line 19
    .line 20
    const/16 v4, 0x80

    .line 21
    .line 22
    if-ge v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "%%%02X"

    .line 37
    .line 38
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private fetchAndExtract(Ljava/lang/String;IZIZZ)Lacr/browser/lightning/reading/JResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/reading/SHelper;->removeHashbang(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->getUrlFromUglyGoogleRedirect(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object v0, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->getUrlFromUglyFacebookRedirect(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    if-eqz p3, :cond_5

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/reading/HtmlFetcher;->getFromCache(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    return-object p3

    .line 29
    :cond_2
    const/4 p3, 0x0

    .line 30
    invoke-direct {p0, v0, p2, p3, p6}, Lacr/browser/lightning/reading/HtmlFetcher;->getResolvedUrl(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    new-instance p1, Lacr/browser/lightning/reading/JResult;

    .line 41
    .line 42
    invoke-direct {p1}, Lacr/browser/lightning/reading/JResult;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cache:Lacr/browser/lightning/reading/SCache;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0, v0, p1}, Lacr/browser/lightning/reading/SCache;->put(Ljava/lang/String;Lacr/browser/lightning/reading/JResult;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    invoke-static {v0, p3}, Lacr/browser/lightning/reading/SHelper;->useDomainOfFirstArg4Second(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_5
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/reading/HtmlFetcher;->getFromCache(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-eqz p3, :cond_6

    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_6
    new-instance p3, Lacr/browser/lightning/reading/JResult;

    .line 75
    .line 76
    invoke-direct {p3}, Lacr/browser/lightning/reading/JResult;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Lacr/browser/lightning/reading/JResult;->setUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1}, Lacr/browser/lightning/reading/JResult;->setOriginalUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cache:Lacr/browser/lightning/reading/SCache;

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-interface {v1, p1, p3}, Lacr/browser/lightning/reading/SCache;->put(Ljava/lang/String;Lacr/browser/lightning/reading/JResult;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cache:Lacr/browser/lightning/reading/SCache;

    .line 93
    .line 94
    invoke-interface {p1, v0, p3}, Lacr/browser/lightning/reading/SCache;->put(Ljava/lang/String;Lacr/browser/lightning/reading/JResult;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lacr/browser/lightning/reading/SHelper;->isDoc(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_11

    .line 108
    .line 109
    invoke-static {p1}, Lacr/browser/lightning/reading/SHelper;->isApp(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_11

    .line 114
    .line 115
    invoke-static {p1}, Lacr/browser/lightning/reading/SHelper;->isPackage(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_8
    invoke-static {p1}, Lacr/browser/lightning/reading/SHelper;->isVideo(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_10

    .line 128
    .line 129
    invoke-static {p1}, Lacr/browser/lightning/reading/SHelper;->isAudio(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_9
    invoke-static {p1}, Lacr/browser/lightning/reading/SHelper;->isImage(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    invoke-virtual {p3, v0}, Lacr/browser/lightning/reading/JResult;->setImageUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 144
    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_a
    if-eqz p5, :cond_b

    .line 149
    .line 150
    :try_start_0
    invoke-static {v0}, Lacr/browser/lightning/reading/HtmlFetcher;->getURLtoBreakCache(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_2

    .line 155
    :cond_b
    move-object p1, v0

    .line 156
    :goto_2
    iget-object p5, p0, Lacr/browser/lightning/reading/HtmlFetcher;->extractor:Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 157
    .line 158
    invoke-direct {p0, p1, p2, p6}, Lacr/browser/lightning/reading/HtmlFetcher;->fetchAsString(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p5, p3, p1, p4}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractContent(Lacr/browser/lightning/reading/JResult;Ljava/lang/String;I)Lacr/browser/lightning/reading/JResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    :catchall_0
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getFaviconUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->getDefaultFavicon(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p3, p1}, Lacr/browser/lightning/reading/JResult;->setFaviconUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 180
    .line 181
    .line 182
    :cond_c
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getFaviconUrl()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_d

    .line 191
    .line 192
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getFaviconUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v0, p1}, Lacr/browser/lightning/reading/HtmlFetcher;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p3, p1}, Lacr/browser/lightning/reading/JResult;->setFaviconUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 201
    .line 202
    .line 203
    :cond_d
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getImageUrl()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_e

    .line 212
    .line 213
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getImageUrl()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v0, p1}, Lacr/browser/lightning/reading/HtmlFetcher;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p3, p1}, Lacr/browser/lightning/reading/JResult;->setImageUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 222
    .line 223
    .line 224
    :cond_e
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getVideoUrl()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_f

    .line 233
    .line 234
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getVideoUrl()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v0, p1}, Lacr/browser/lightning/reading/HtmlFetcher;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p3, p1}, Lacr/browser/lightning/reading/JResult;->setVideoUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 243
    .line 244
    .line 245
    :cond_f
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getRssUrl()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_11

    .line 254
    .line 255
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getRssUrl()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v0, p1}, Lacr/browser/lightning/reading/HtmlFetcher;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p3, p1}, Lacr/browser/lightning/reading/JResult;->setRssUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_10
    :goto_3
    invoke-virtual {p3, v0}, Lacr/browser/lightning/reading/JResult;->setVideoUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 268
    .line 269
    .line 270
    :cond_11
    :goto_4
    invoke-virtual {p3}, Lacr/browser/lightning/reading/JResult;->getText()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, p1}, Lacr/browser/lightning/reading/HtmlFetcher;->lessText(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p3, p0}, Lacr/browser/lightning/reading/JResult;->setText(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 279
    .line 280
    .line 281
    monitor-enter p3

    .line 282
    :try_start_1
    invoke-virtual {p3}, Ljava/lang/Object;->notifyAll()V

    .line 283
    .line 284
    .line 285
    monitor-exit p3

    .line 286
    return-object p3

    .line 287
    :catchall_1
    move-exception p0

    .line 288
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    throw p0
.end method

.method private fetchAsString(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 76
    invoke-direct {p0, p1, p2, v0, p3}, Lacr/browser/lightning/reading/HtmlFetcher;->fetchAsString(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private fetchAsString(Ljava/lang/String;IZZ)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/reading/HtmlFetcher;->createUrlConnection(Ljava/lang/String;IZZ)Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const-string p4, "gzip"

    .line 14
    .line 15
    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-direct {p2, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p4, "deflate"

    .line 32
    .line 33
    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    new-instance p3, Ljava/util/zip/InflaterInputStream;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    new-instance v0, Ljava/util/zip/Inflater;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p3, p4, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 51
    .line 52
    .line 53
    move-object p2, p3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lacr/browser/lightning/reading/Converter;->extractEncoding(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1}, Lacr/browser/lightning/reading/HtmlFetcher;->createConverter(Ljava/lang/String;)Lacr/browser/lightning/reading/Converter;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/reading/Converter;->streamToString(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private static fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/reading/SHelper;->useDomainOfFirstArg4Second(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getFromCache(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cache:Lacr/browser/lightning/reading/SCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lacr/browser/lightning/reading/SCache;->get(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lacr/browser/lightning/reading/JResult;->setUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lacr/browser/lightning/reading/JResult;->setOriginalUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cacheCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private getResolvedUrl(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, v0, p4}, Lacr/browser/lightning/reading/HtmlFetcher;->createUrlConnection(Ljava/lang/String;IZZ)Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 8
    .line 9
    .line 10
    const-string v2, "HEAD"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0xc8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v3, "Location"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    div-int/lit8 v2, v2, 0x64

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-ge p3, v2, :cond_3

    .line 49
    .line 50
    sget-object v2, Lacr/browser/lightning/reading/HtmlFetcher;->SPACE:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "+"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "://bit.ly"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    const-string v2, "://is.gd"

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    :cond_1
    invoke-static {v1}, Lacr/browser/lightning/reading/HtmlFetcher;->encodeUriFromHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_2
    invoke-static {p1, v1}, Lacr/browser/lightning/reading/SHelper;->useDomainOfFirstArg4Second(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    add-int/2addr p3, v0

    .line 87
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/reading/HtmlFetcher;->getResolvedUrl(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_0
    return-object p1

    .line 93
    :catch_0
    const-string p0, ""

    .line 94
    .line 95
    return-object p0
.end method

.method private static getURLtoBreakCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "?1"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "&1"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    return-object p0
.end method

.method private lessText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->maxTextLength:I

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->maxTextLength:I

    .line 15
    .line 16
    if-le v0, p0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object p1
.end method

.method public static main([Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 3
    .line 4
    new-instance v1, Ljava/io/FileReader;

    .line 5
    .line 6
    const-string v2, "urls.txt"

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x22

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    add-int/2addr v4, v5

    .line 33
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->indexOf(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v5}, Lacr/browser/lightning/reading/SHelper;->extractDomain(Ljava/lang/String;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, ""

    .line 46
    .line 47
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const-string v4, "2"

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    move-object v4, p0

    .line 58
    :goto_1
    move-object p0, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_2
    new-instance v5, Lacr/browser/lightning/reading/HtmlFetcher;

    .line 64
    .line 65
    invoke-direct {v5}, Lacr/browser/lightning/reading/HtmlFetcher;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v6, 0x7d0

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct {v5, v2, v6, v7}, Lacr/browser/lightning/reading/HtmlFetcher;->fetchAsString(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, ".html"

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Ljava/io/BufferedWriter;

    .line 96
    .line 97
    new-instance v5, Ljava/io/FileWriter;

    .line 98
    .line 99
    invoke-direct {v5, v3}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    move-object p0, v4

    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_2
    move-exception v1

    .line 120
    move-object v4, p0

    .line 121
    :goto_3
    invoke-static {p0}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    throw v1
.end method


# virtual methods
.method public clearCacheCounter()Lacr/browser/lightning/reading/HtmlFetcher;
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cacheCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public extract(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/reading/JResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/reading/JResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->extractor:Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, v1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractContent(Lacr/browser/lightning/reading/JResult;Ljava/lang/String;I)Lacr/browser/lightning/reading/JResult;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public fetchAndExtract(Ljava/lang/String;IZZ)Lacr/browser/lightning/reading/JResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    .line 290
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/reading/HtmlFetcher;->fetchAndExtract(Ljava/lang/String;IZIZZ)Lacr/browser/lightning/reading/JResult;

    move-result-object p0

    return-object p0
.end method

.method public getAccept()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->accept:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCache()Lacr/browser/lightning/reading/SCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cache:Lacr/browser/lightning/reading/SCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCacheControl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cacheControl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCacheCounter()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cacheCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCharset()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->charset:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtractor()Lacr/browser/lightning/reading/ArticleTextExtractor;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->extractor:Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxTextLength()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/reading/HtmlFetcher;->maxTextLength:I

    .line 2
    .line 3
    return p0
.end method

.method public setAccept(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/HtmlFetcher;->accept:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCache(Lacr/browser/lightning/reading/SCache;)Lacr/browser/lightning/reading/HtmlFetcher;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cache:Lacr/browser/lightning/reading/SCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCacheControl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/HtmlFetcher;->cacheControl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCharset(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/HtmlFetcher;->charset:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtractor(Lacr/browser/lightning/reading/ArticleTextExtractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/HtmlFetcher;->extractor:Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/HtmlFetcher;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTextLength(I)Lacr/browser/lightning/reading/HtmlFetcher;
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/reading/HtmlFetcher;->maxTextLength:I

    .line 2
    .line 3
    return-object p0
.end method
