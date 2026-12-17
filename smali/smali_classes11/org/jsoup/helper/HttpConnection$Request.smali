.class public Lorg/jsoup/helper/HttpConnection$Request;
.super Lorg/jsoup/helper/c;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/jsoup/Connection$Request;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/HttpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jsoup/helper/c;",
        "Lorg/jsoup/Connection$Request;"
    }
.end annotation


# instance fields
.field public ۥۡ۬ۗ:Ljava/lang/String;

.field public ۦۖۖ:Ljavax/net/ssl/SSLSocketFactory;

.field public ۦۖۗ:Ljavax/net/ssl/SSLContext;

.field public ۦۖۘ:Z

.field public ۦۖۙ:Z

.field public ۦۖۚ:Ljava/lang/Object;

.field public ۦۖۛ:Ljava/lang/String;

.field public ۦۖۜ:Z

.field public ۦۖ۟:Lorg/jsoup/parser/Parser;

.field public ۦۖۡ:Ljava/net/Proxy;

.field public ۦۖۤ:Z

.field public final ۦۖۥ:Ljava/util/ArrayList;

.field public ۦۖۦ:I

.field public ۦۖۧ:I

.field public final ۦۗۡ:Ljava/util/concurrent/locks/ReentrantLock;

.field public ۦۗۤ:Lorg/jsoup/Progress;

.field public ۦۗ۫:Ljava/net/CookieManager;

.field public ۦۗ۬:Lorg/jsoup/helper/RequestAuthenticator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "sun.net.http.allowRestrictedHeaders"

    .line 2
    .line 3
    const-string v1, "true"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 173
    invoke-direct {p0}, Lorg/jsoup/helper/c;-><init>()V

    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۚ:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 175
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۘ:Z

    .line 176
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۙ:Z

    .line 177
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۜ:Z

    .line 178
    sget-object v0, Lorg/jsoup/helper/DataUtil;->ۦۖۨ:Ljava/lang/String;

    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۥۡ۬ۗ:Ljava/lang/String;

    .line 179
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗۡ:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v0, 0x7530

    .line 180
    iput v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۦ:I

    const/high16 v0, 0x200000

    .line 181
    iput v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۧ:I

    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۤ:Z

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۥ:Ljava/util/ArrayList;

    .line 184
    sget-object v0, Lorg/jsoup/Connection$Method;->GET:Lorg/jsoup/Connection$Method;

    iput-object v0, p0, Lorg/jsoup/helper/c;->ۦۖۨ:Lorg/jsoup/Connection$Method;

    .line 185
    const-string v0, "Accept-Encoding"

    const-string v1, "gzip"

    invoke-virtual {p0, v0, v1}, Lorg/jsoup/helper/HttpConnection$Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 186
    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/137.0.0.0 Safari/537.36"

    invoke-virtual {p0, v0, v1}, Lorg/jsoup/helper/HttpConnection$Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 187
    invoke-static {}, Lorg/jsoup/parser/Parser;->htmlParser()Lorg/jsoup/parser/Parser;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖ۟:Lorg/jsoup/parser/Parser;

    .line 188
    new-instance v0, Ljava/net/CookieManager;

    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗ۫:Ljava/net/CookieManager;

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/helper/HttpConnection$Request;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jsoup/helper/c;->ۦۖ۠:Ljava/net/URL;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jsoup/helper/c;->ۦۖ۫:Ljava/net/URL;

    .line 7
    .line 8
    sget-object v0, Lorg/jsoup/Connection$Method;->GET:Lorg/jsoup/Connection$Method;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/jsoup/helper/c;->ۦۖۨ:Lorg/jsoup/Connection$Method;

    .line 11
    .line 12
    iget-object v0, p1, Lorg/jsoup/helper/c;->ۦۖ۫:Ljava/net/URL;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/jsoup/helper/c;->ۦۖ۫:Ljava/net/URL;

    .line 15
    .line 16
    iget-object v0, p1, Lorg/jsoup/helper/c;->ۦۖۨ:Lorg/jsoup/Connection$Method;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/jsoup/helper/c;->ۦۖۨ:Lorg/jsoup/Connection$Method;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/jsoup/helper/c;->ۦۖ۬:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    iget-object v0, p1, Lorg/jsoup/helper/c;->ۦۖ۬:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/jsoup/helper/c;->ۦۖ۬:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lorg/jsoup/helper/c;->ۦۖۢ:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    iget-object v1, p1, Lorg/jsoup/helper/c;->ۦۖۢ:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۚ:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۘ:Z

    .line 89
    .line 90
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۙ:Z

    .line 91
    .line 92
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۜ:Z

    .line 93
    .line 94
    sget-object v0, Lorg/jsoup/helper/DataUtil;->ۦۖۨ:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۥۡ۬ۗ:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗۡ:Ljava/util/concurrent/locks/ReentrantLock;

    .line 104
    .line 105
    iget-object v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۡ:Ljava/net/Proxy;

    .line 106
    .line 107
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۡ:Ljava/net/Proxy;

    .line 108
    .line 109
    iget-object v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۥۡ۬ۗ:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۥۡ۬ۗ:Ljava/lang/String;

    .line 112
    .line 113
    iget v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۦ:I

    .line 114
    .line 115
    iput v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۦ:I

    .line 116
    .line 117
    iget v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۧ:I

    .line 118
    .line 119
    iput v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۧ:I

    .line 120
    .line 121
    iget-boolean v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۤ:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۤ:Z

    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۥ:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-boolean v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۘ:Z

    .line 133
    .line 134
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۘ:Z

    .line 135
    .line 136
    iget-boolean v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۙ:Z

    .line 137
    .line 138
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۙ:Z

    .line 139
    .line 140
    iget-object v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖ۟:Lorg/jsoup/parser/Parser;

    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->newInstance()Lorg/jsoup/parser/Parser;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖ۟:Lorg/jsoup/parser/Parser;

    .line 147
    .line 148
    iget-boolean v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۜ:Z

    .line 149
    .line 150
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۜ:Z

    .line 151
    .line 152
    iget-object v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۖ:Ljavax/net/ssl/SSLSocketFactory;

    .line 153
    .line 154
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۖ:Ljavax/net/ssl/SSLSocketFactory;

    .line 155
    .line 156
    iget-object v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۗ:Ljavax/net/ssl/SSLContext;

    .line 157
    .line 158
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۗ:Ljavax/net/ssl/SSLContext;

    .line 159
    .line 160
    iget-object v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗ۫:Ljava/net/CookieManager;

    .line 161
    .line 162
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗ۫:Ljava/net/CookieManager;

    .line 163
    .line 164
    iget-object v0, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗ۬:Lorg/jsoup/helper/RequestAuthenticator;

    .line 165
    .line 166
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗ۬:Lorg/jsoup/helper/RequestAuthenticator;

    .line 167
    .line 168
    iget-object p1, p1, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗۤ:Lorg/jsoup/Progress;

    .line 169
    .line 170
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗۤ:Lorg/jsoup/Progress;

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/jsoup/helper/c;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public auth(Lorg/jsoup/helper/RequestAuthenticator;)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗ۬:Lorg/jsoup/helper/RequestAuthenticator;

    .line 2
    .line 3
    return-object p0
.end method

.method public auth()Lorg/jsoup/helper/RequestAuthenticator;
    .locals 0

    .line 4
    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۗ۬:Lorg/jsoup/helper/RequestAuthenticator;

    return-object p0
.end method

.method public bridge synthetic cookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/helper/c;->cookie(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic cookie(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Lorg/jsoup/helper/c;->cookie(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method

.method public cookies()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/helper/c;->ۦۖۢ:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public data()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/jsoup/Connection$KeyVal;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۥ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic data(Lorg/jsoup/Connection$KeyVal;)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Request;->data(Lorg/jsoup/Connection$KeyVal;)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public data(Lorg/jsoup/Connection$KeyVal;)Lorg/jsoup/helper/HttpConnection$Request;
    .locals 1

    .line 1
    const-string v0, "keyval"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/jsoup/helper/Validate;->notNullParam(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۥ:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public followRedirects(Z)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۤ:Z

    return-object p0
.end method

.method public followRedirects()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۤ:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic hasCookie(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/helper/c;->hasCookie(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic hasHeader(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/helper/c;->hasHeader(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic hasHeaderWithValue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/jsoup/helper/c;->hasHeaderWithValue(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic header(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/helper/c;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic header(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Lorg/jsoup/helper/c;->header(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method

.method public bridge synthetic headers(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/helper/c;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic headers()Ljava/util/Map;
    .locals 0

    .line 6
    invoke-super {p0}, Lorg/jsoup/helper/c;->headers()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public ignoreContentType(Z)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۙ:Z

    return-object p0
.end method

.method public ignoreContentType()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۙ:Z

    .line 2
    .line 3
    return p0
.end method

.method public ignoreHttpErrors(Z)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۘ:Z

    return-object p0
.end method

.method public ignoreHttpErrors()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۘ:Z

    .line 2
    .line 3
    return p0
.end method

.method public maxBodySize()I
    .locals 0

    .line 14
    iget p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۧ:I

    return p0
.end method

.method public maxBodySize(I)Lorg/jsoup/Connection$Request;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "maxSize must be 0 (unlimited) or larger"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۧ:I

    .line 12
    .line 13
    return-object p0
.end method

.method public bridge synthetic method(Lorg/jsoup/Connection$Method;)Lorg/jsoup/Connection$Base;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/helper/c;->method(Lorg/jsoup/Connection$Method;)Lorg/jsoup/Connection$Base;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public method()Lorg/jsoup/Connection$Method;
    .locals 0

    .line 5
    iget-object p0, p0, Lorg/jsoup/helper/c;->ۦۖۨ:Lorg/jsoup/Connection$Method;

    return-object p0
.end method

.method public multiHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/helper/c;->ۦۖ۬:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic parser(Lorg/jsoup/parser/Parser;)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Request;->parser(Lorg/jsoup/parser/Parser;)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public parser(Lorg/jsoup/parser/Parser;)Lorg/jsoup/helper/HttpConnection$Request;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖ۟:Lorg/jsoup/parser/Parser;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۜ:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public parser()Lorg/jsoup/parser/Parser;
    .locals 0

    .line 8
    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖ۟:Lorg/jsoup/parser/Parser;

    return-object p0
.end method

.method public postDataCharset()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۥۡ۬ۗ:Ljava/lang/String;

    return-object p0
.end method

.method public postDataCharset(Ljava/lang/String;)Lorg/jsoup/Connection$Request;
    .locals 1

    .line 1
    const-string v0, "charset"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/jsoup/helper/Validate;->notNullParam(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۥۡ۬ۗ:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/nio/charset/IllegalCharsetNameException;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/nio/charset/IllegalCharsetNameException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public proxy()Ljava/net/Proxy;
    .locals 0

    .line 16
    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۡ:Ljava/net/Proxy;

    return-object p0
.end method

.method public bridge synthetic proxy(Ljava/lang/String;I)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/helper/HttpConnection$Request;->proxy(Ljava/lang/String;I)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic proxy(Ljava/net/Proxy;)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Request;->proxy(Ljava/net/Proxy;)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public proxy(Ljava/lang/String;I)Lorg/jsoup/helper/HttpConnection$Request;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/Proxy;

    .line 2
    .line 3
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۡ:Ljava/net/Proxy;

    .line 13
    .line 14
    return-object p0
.end method

.method public proxy(Ljava/net/Proxy;)Lorg/jsoup/helper/HttpConnection$Request;
    .locals 0

    .line 17
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۡ:Ljava/net/Proxy;

    return-object p0
.end method

.method public bridge synthetic removeCookie(Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/helper/c;->removeCookie(Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic removeHeader(Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/helper/c;->removeHeader(Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public requestBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۚ:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public requestBody(Ljava/lang/String;)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 12
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۚ:Ljava/lang/Object;

    return-object p0
.end method

.method public requestBodyStream(Ljava/io/InputStream;)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۚ:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public sslContext()Ljavax/net/ssl/SSLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۗ:Ljavax/net/ssl/SSLContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public sslContext(Ljavax/net/ssl/SSLContext;)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 4
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۗ:Ljavax/net/ssl/SSLContext;

    return-object p0
.end method

.method public sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۖ:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۖ:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method public timeout()I
    .locals 0

    .line 14
    iget p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۦ:I

    return p0
.end method

.method public bridge synthetic timeout(I)Lorg/jsoup/Connection$Request;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Request;->timeout(I)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public timeout(I)Lorg/jsoup/helper/HttpConnection$Request;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Timeout milliseconds must be 0 (infinite) or greater"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->ۦۖۦ:I

    .line 12
    .line 13
    return-object p0
.end method

.method public bridge synthetic url()Ljava/net/URL;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jsoup/helper/c;->url()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic url(Ljava/net/URL;)Lorg/jsoup/Connection$Base;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lorg/jsoup/helper/c;->url(Ljava/net/URL;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method
