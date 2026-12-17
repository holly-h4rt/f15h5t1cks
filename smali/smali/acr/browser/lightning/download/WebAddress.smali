.class Lacr/browser/lightning/download/WebAddress;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final MATCH_GROUP_AUTHORITY:I = 0x2

.field private static final MATCH_GROUP_HOST:I = 0x3

.field private static final MATCH_GROUP_PATH:I = 0x5

.field private static final MATCH_GROUP_PORT:I = 0x4

.field private static final MATCH_GROUP_SCHEME:I = 0x1

.field private static final sAddressPattern:Ljava/util/regex/Pattern;


# instance fields
.field private mAuthInfo:Ljava/lang/String;

.field private mHost:Ljava/lang/String;

.field private mPath:Ljava/lang/String;

.field private mPort:I

.field private mScheme:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "(?:(http|https|file)://)?(?:([-A-Za-z0-9$_.+!*\'(),;?&=]+(?::[-A-Za-z0-9$_.+!*\'(),;?&=]+)?)@)?([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef%_-][a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef%_\\.-]*|\\[[0-9a-fA-F:\\.]+\\])?(?::([0-9]*))?(/?[^#]*)?.*"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lacr/browser/lightning/download/WebAddress;->sAddressPattern:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lacr/browser/lightning/download/WebAddress;->mHost:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 15
    .line 16
    const-string v3, "/"

    .line 17
    .line 18
    iput-object v3, p0, Lacr/browser/lightning/download/WebAddress;->mPath:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lacr/browser/lightning/download/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lacr/browser/lightning/download/WebAddress;->sAddressPattern:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_a

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    const/4 p1, 0x2

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x3

    .line 59
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mHost:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    const/4 p1, 0x4

    .line 68
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    const-string p1, "Parsing of port number failed"

    .line 89
    .line 90
    invoke-static {p1, p0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    :goto_0
    const/4 p1, 0x5

    .line 95
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v1, 0x2f

    .line 113
    .line 114
    if-ne v0, v1, :cond_4

    .line 115
    .line 116
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mPath:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mPath:Ljava/lang/String;

    .line 124
    .line 125
    :cond_5
    :goto_1
    iget p1, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 126
    .line 127
    const-string v0, "https"

    .line 128
    .line 129
    const/16 v1, 0x1bb

    .line 130
    .line 131
    if-ne p1, v1, :cond_6

    .line 132
    .line 133
    iget-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iput-object v0, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget p1, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 147
    .line 148
    if-ne p1, v2, :cond_8

    .line 149
    .line 150
    iget-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iput v1, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    const/16 p1, 0x50

    .line 162
    .line 163
    iput p1, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 164
    .line 165
    :cond_8
    :goto_2
    iget-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    const-string p1, "http"

    .line 176
    .line 177
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 178
    .line 179
    :cond_9
    return-void

    .line 180
    :cond_a
    const-string p0, "Parsing of address \'"

    .line 181
    .line 182
    const-string v1, "\' failed"

    .line 183
    .line 184
    invoke-static {p0, p1, v1}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_b
    const-string p0, "address can\'t be null"

    .line 193
    .line 194
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
.end method


# virtual methods
.method public getAuthInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/download/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/download/WebAddress;->mHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/download/WebAddress;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 2
    .line 3
    return p0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mHost:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 2
    .line 3
    return-void
.end method

.method public setScheme(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 2
    .line 3
    const/16 v1, 0x1bb

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "https"

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 20
    .line 21
    const/16 v1, 0x50

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const-string v0, "http"

    .line 26
    .line 27
    iget-object v1, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, ":"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lacr/browser/lightning/download/WebAddress;->mPort:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v0, v2

    .line 57
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/download/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lacr/browser/lightning/download/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v3, 0x40

    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Li/yr7;->ۦۖۤ(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lacr/browser/lightning/download/WebAddress;->mScheme:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "://"

    .line 86
    .line 87
    invoke-static {v1, v3, v4, v2}, Li/yr7;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lacr/browser/lightning/download/WebAddress;->mHost:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lacr/browser/lightning/download/WebAddress;->mPath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
