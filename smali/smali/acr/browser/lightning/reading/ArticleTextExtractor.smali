.class public Lacr/browser/lightning/reading/ArticleTextExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/reading/ArticleTextExtractor$ImageComparator;
    }
.end annotation


# static fields
.field private static final CLEAN_AUTHOR_PATTERNS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEBUG_WEIGHTS:Z = false

.field private static final DEFAULT_FORMATTER:Lacr/browser/lightning/reading/OutputFormatter;

.field private static final IGNORED_TITLE_PARTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final IGNORE_AUTHOR_PARTS:Ljava/util/regex/Pattern;

.field private static final MAX_AUTHOR_DESC_LENGHT:I = 0x3e8

.field private static final MAX_AUTHOR_NAME_LENGHT:I = 0xff

.field private static final MAX_IMAGE_LENGHT:I = 0xff

.field private static final MAX_LOG_LENGTH:I = 0xc8

.field private static final MIN_AUTHOR_NAME_LENGTH:I = 0x4

.field private static final NEGATIVE_STYLE:Ljava/util/regex/Pattern;

.field private static final NODES:Ljava/util/regex/Pattern;


# instance fields
.field private NEGATIVE:Ljava/util/regex/Pattern;

.field private POSITIVE:Ljava/util/regex/Pattern;

.field private UNLIKELY:Ljava/util/regex/Pattern;

.field private formatter:Lacr/browser/lightning/reading/OutputFormatter;

.field private negativeStr:Ljava/lang/String;

.field private positiveStr:Ljava/lang/String;

.field private unlikelyStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "p|div|td|h1|h2|article|section"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacr/browser/lightning/reading/ArticleTextExtractor;->NODES:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "hidden|display: ?none|font-size: ?small"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lacr/browser/lightning/reading/ArticleTextExtractor;->NEGATIVE_STYLE:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "by|name|author|posted|twitter|handle|news"

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lacr/browser/lightning/reading/ArticleTextExtractor;->IGNORE_AUTHOR_PARTS:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    new-instance v0, Lacr/browser/lightning/reading/ArticleTextExtractor$1;

    .line 27
    .line 28
    invoke-direct {v0}, Lacr/browser/lightning/reading/ArticleTextExtractor$1;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lacr/browser/lightning/reading/ArticleTextExtractor;->IGNORED_TITLE_PARTS:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v0, Lacr/browser/lightning/reading/OutputFormatter;

    .line 34
    .line 35
    invoke-direct {v0}, Lacr/browser/lightning/reading/OutputFormatter;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lacr/browser/lightning/reading/ArticleTextExtractor;->DEFAULT_FORMATTER:Lacr/browser/lightning/reading/OutputFormatter;

    .line 39
    .line 40
    const-string v0, "By\\S*(.*)[\\.,].*"

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lacr/browser/lightning/reading/ArticleTextExtractor;->CLEAN_AUTHOR_PATTERNS:Ljava/util/List;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lacr/browser/lightning/reading/ArticleTextExtractor;->DEFAULT_FORMATTER:Lacr/browser/lightning/reading/OutputFormatter;

    .line 5
    .line 6
    iput-object v0, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->formatter:Lacr/browser/lightning/reading/OutputFormatter;

    .line 7
    .line 8
    const-string v0, "com(bx|ment|munity)|dis(qus|cuss)|e(xtra|[-]?mail)|foot|header|menu|re(mark|ply)|rss|sh(are|outbox)|sponsora(d|ll|gegate|rchive|ttachment)|(pag(er|ination))|popup|print|login|si(debar|gn|ngle)"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->setUnlikely(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 11
    .line 12
    .line 13
    const-string v0, "(^(body|content|h?entry|main|page|post|text|blog|story|haupt))|arti(cle|kel)|instapaper_body"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->setPositive(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 16
    .line 17
    .line 18
    const-string v0, "nav($|igation)|user|com(ment|bx)|(^com-)|contact|foot|masthead|(me(dia|ta))|outbrain|promo|related|scroll|(sho(utbox|pping))|sidebar|sponsor|tags|tool|widget|player|disclaimer|toc|infobox|vcard"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->setNegative(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static addScore(Lorg/jsoup/nodes/Element;I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->getScore(Lorg/jsoup/nodes/Element;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    invoke-static {p0, p1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->setScore(Lorg/jsoup/nodes/Element;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private calcWeight(Lorg/jsoup/nodes/Element;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->POSITIVE:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->className()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x23

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->POSITIVE:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x2d

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->UNLIKELY:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->className()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x14

    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->UNLIKELY:Ljava/util/regex/Pattern;

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x14

    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->NEGATIVE:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->className()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    add-int/lit8 v0, v0, -0x32

    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->NEGATIVE:Ljava/util/regex/Pattern;

    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->id()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    add-int/lit8 v0, v0, -0x32

    .line 110
    .line 111
    :cond_5
    const-string v1, "style"

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    sget-object v2, Lacr/browser/lightning/reading/ArticleTextExtractor;->NEGATIVE_STYLE:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    add-int/lit8 v0, v0, -0x32

    .line 138
    .line 139
    :cond_6
    const-string v1, "itemprop"

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    iget-object p0, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->POSITIVE:Ljava/util/regex/Pattern;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_7

    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x64

    .line 166
    .line 167
    :cond_7
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->html()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string p1, " id=\"article-body\""

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    const-string p1, " class=\"article-body\""

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_9

    .line 192
    .line 193
    const-string p1, " id=\"article_body\""

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    const-string p1, " class=\"article_body\""

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_8

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    return v0

    .line 211
    :cond_9
    :goto_1
    add-int/lit16 v0, v0, 0x96

    .line 212
    .line 213
    return v0
.end method

.method private static calcWeightForChild(Lorg/jsoup/nodes/Element;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "&quot;"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacr/browser/lightning/reading/SHelper;->count(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "&lt;"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lacr/browser/lightning/reading/SHelper;->count(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    const-string v1, "&gt;"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lacr/browser/lightning/reading/SHelper;->count(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    const-string v1, "px"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lacr/browser/lightning/reading/SHelper;->count(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    const/4 v1, 0x5

    .line 29
    if-le v0, v1, :cond_0

    .line 30
    .line 31
    const/16 p1, -0x1e

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-double v0, p1

    .line 39
    const-wide v2, 0x4041800000000000L    # 35.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v0, v2

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-int p1, v0

    .line 50
    :goto_0
    invoke-static {p0, p1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->addScore(Lorg/jsoup/nodes/Element;I)V

    .line 51
    .line 52
    .line 53
    return p1
.end method

.method private static cleanTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "\\|"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    aget-object v4, p0, v2

    .line 19
    .line 20
    sget-object v5, Lacr/browser/lightning/reading/ArticleTextExtractor;->IGNORED_TITLE_PARTS:Ljava/util/Set;

    .line 21
    .line 22
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    array-length v5, p0

    .line 40
    add-int/lit8 v5, v5, -0x1

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-le v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-lez v3, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x7c

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private static determineImageSource(Lorg/jsoup/nodes/Element;Ljava/util/List;)Lorg/jsoup/nodes/Element;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/reading/ImageResult;",
            ">;)",
            "Lorg/jsoup/nodes/Element;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "img"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    move v6, v2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_9

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lorg/jsoup/nodes/Element;

    .line 45
    .line 46
    const-string v8, "src"

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    invoke-static {v10}, Lacr/browser/lightning/reading/ArticleTextExtractor;->isAdImage(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v8, 0x32

    .line 66
    .line 67
    :try_start_0
    const-string v9, "height"

    .line 68
    .line 69
    invoke-virtual {v7, v9}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    if-lt v9, v8, :cond_3

    .line 78
    .line 79
    const/16 v11, 0x14

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/16 v11, -0x14

    .line 83
    .line 84
    :goto_1
    move v13, v9

    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move v11, v2

    .line 87
    move v13, v11

    .line 88
    :goto_2
    :try_start_1
    const-string v9, "width"

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    if-lt v9, v8, :cond_4

    .line 99
    .line 100
    add-int/lit8 v11, v11, 0x14

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    add-int/lit8 v11, v11, -0x14

    .line 104
    .line 105
    :goto_3
    move v14, v9

    .line 106
    goto :goto_4

    .line 107
    :catch_1
    move v14, v2

    .line 108
    :goto_4
    const-string v8, "alt"

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const/16 v9, 0x23

    .line 119
    .line 120
    if-le v8, v9, :cond_5

    .line 121
    .line 122
    add-int/lit8 v11, v11, 0x14

    .line 123
    .line 124
    :cond_5
    const-string v8, "title"

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-le v8, v9, :cond_6

    .line 135
    .line 136
    add-int/lit8 v11, v11, 0x14

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v7}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_7

    .line 143
    .line 144
    invoke-virtual {v7}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string v9, "rel"

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    const-string v9, "nofollow"

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_7

    .line 163
    .line 164
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/lit8 v11, v11, -0x28

    .line 169
    .line 170
    move/from16 v16, v8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move/from16 v16, v2

    .line 174
    .line 175
    :goto_5
    int-to-double v8, v11

    .line 176
    mul-double/2addr v8, v4

    .line 177
    double-to-int v8, v8

    .line 178
    if-le v8, v6, :cond_8

    .line 179
    .line 180
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 181
    .line 182
    div-double v4, v4, v17

    .line 183
    .line 184
    move-object v3, v7

    .line 185
    move v6, v8

    .line 186
    :cond_8
    new-instance v9, Lacr/browser/lightning/reading/ImageResult;

    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-direct/range {v9 .. v16}, Lacr/browser/lightning/reading/ImageResult;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_9
    new-instance v1, Lacr/browser/lightning/reading/ArticleTextExtractor$ImageComparator;

    .line 201
    .line 202
    invoke-direct {v1, v2}, Lacr/browser/lightning/reading/ArticleTextExtractor$ImageComparator;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 206
    .line 207
    .line 208
    return-object v3
.end method

.method private static doTitleSplits(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    const-string v0, ""

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v1

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-le v4, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move v2, v0

    .line 25
    move-object v0, v3

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "&raquo;"

    .line 30
    .line 31
    const-string p1, " "

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "\u00bb"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private extractAuthorDescription(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ":containsOwn("

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    const-string v1, ".byline > .bio"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string v1, ".byline span[class*=teaser]"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x29

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->getBestMatchElement(Ljava/util/Collection;)Lorg/jsoup/nodes/Element;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Lorg/jsoup/select/Selector$SelectorParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    return-object p0

    .line 90
    :catch_0
    :cond_3
    return-object v2
.end method

.method private extractAuthorName(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const-string v1, "body [rel*=author]"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->ownText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_f

    .line 32
    .line 33
    const-string v3, "head meta[name=author]"

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "content"

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const-string v1, "head meta[property=article:author]"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v4}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const-string v1, "head meta[property=twitter:creator]"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v4}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    const-string v1, "meta[itemprop=author], span[itemprop=author]"

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v4}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_f

    .line 120
    .line 121
    :try_start_0
    const-string v3, "a[rel=author],.byline-name,.byLineTag,.byline,.author,.by,.writer,.address"

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception p0

    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_5
    :goto_1
    const-string v3, "body [class*=author]"

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_6
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    :cond_7
    const-string v3, "body [title*=author]"

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_8
    if-eqz v3, :cond_9

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    :cond_9
    const-string v3, ".staff_info dl a[href]"

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_a
    if-eqz v3, :cond_b

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_c

    .line 180
    .line 181
    :cond_b
    const-string v3, "cite[class*=source]"

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_c
    if-eqz v3, :cond_f

    .line 188
    .line 189
    invoke-direct {p0, v3}, Lacr/browser/lightning/reading/ArticleTextExtractor;->getBestMatchElement(Ljava/util/Collection;)Lorg/jsoup/nodes/Element;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_f

    .line 194
    .line 195
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/4 v3, 0x4

    .line 204
    if-ge v1, v3, :cond_d

    .line 205
    .line 206
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    goto :goto_2

    .line 211
    :catch_1
    move-exception p0

    .line 212
    move-object v1, p1

    .line 213
    goto :goto_3

    .line 214
    :cond_d
    :goto_2
    sget-object p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->IGNORE_AUTHOR_PARTS:Ljava/util/regex/Pattern;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    :try_start_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_e

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const/4 v0, 0x0

    .line 239
    aget-object p0, p1, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 240
    .line 241
    :cond_e
    move-object v1, p0

    .line 242
    goto :goto_4

    .line 243
    :catch_2
    move-exception p1

    .line 244
    move-object v1, p0

    .line 245
    move-object p0, p1

    .line 246
    :goto_3
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    :goto_4
    sget-object p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->CLEAN_AUTHOR_PATTERNS:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_11

    .line 266
    .line 267
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Ljava/util/regex/Pattern;

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_10

    .line 282
    .line 283
    const/4 p0, 0x1

    .line 284
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_11
    return-object v1
.end method

.method private static extractCanonicalUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "head link[rel=canonical]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "href"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v0, "head meta[property=og:url]"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "content"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string v0, "head meta[name=twitter:url]"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    return-object v0
.end method

.method private extractContent(Lacr/browser/lightning/reading/JResult;Ljava/lang/String;Lacr/browser/lightning/reading/OutputFormatter;Ljava/lang/Boolean;I)Lacr/browser/lightning/reading/JResult;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 434
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 435
    :try_start_0
    invoke-static {p2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractContent(Lacr/browser/lightning/reading/JResult;Lorg/jsoup/nodes/Document;Ljava/lang/String;Lacr/browser/lightning/reading/OutputFormatter;Ljava/lang/Boolean;I)Lacr/browser/lightning/reading/JResult;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v1

    .line 436
    :cond_0
    const-string p0, "html string is empty!?"

    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    return-object v1
.end method

.method private extractContent(Lacr/browser/lightning/reading/JResult;Lorg/jsoup/nodes/Document;Ljava/lang/String;Lacr/browser/lightning/reading/OutputFormatter;Ljava/lang/Boolean;I)Lacr/browser/lightning/reading/JResult;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 437
    invoke-virtual {p2}, Lorg/jsoup/nodes/Document;->clone()Lorg/jsoup/nodes/Document;

    move-result-object v2

    const/4 v10, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    .line 438
    invoke-direct/range {v3 .. v10}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractContent(Lacr/browser/lightning/reading/JResult;Lorg/jsoup/nodes/Document;Ljava/lang/String;Lacr/browser/lightning/reading/OutputFormatter;Ljava/lang/Boolean;IZ)Lacr/browser/lightning/reading/JResult;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 439
    :cond_0
    invoke-virtual {p2}, Lacr/browser/lightning/reading/JResult;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    .line 440
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractContent(Lacr/browser/lightning/reading/JResult;Lorg/jsoup/nodes/Document;Ljava/lang/String;Lacr/browser/lightning/reading/OutputFormatter;Ljava/lang/Boolean;IZ)Lacr/browser/lightning/reading/JResult;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method private extractContent(Lacr/browser/lightning/reading/JResult;Lorg/jsoup/nodes/Document;Ljava/lang/String;Lacr/browser/lightning/reading/OutputFormatter;Ljava/lang/Boolean;IZ)Lacr/browser/lightning/reading/JResult;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractTitle(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setTitle(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractDescription(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setDescription(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractCanonicalUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setCanonicalUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractType(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setType(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractSitename(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setSitename(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractLanguage(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setLanguage(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractAuthorName(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setAuthorName(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getAuthorName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, p2, v0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractAuthorDescription(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setAuthorDescription(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractDate(Lorg/jsoup/nodes/Document;)Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->estimateDate(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setDate(Ljava/util/Date;)Lacr/browser/lightning/reading/JResult;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setDate(Ljava/util/Date;)Lacr/browser/lightning/reading/JResult;

    .line 88
    .line 89
    .line 90
    :goto_0
    if-eqz p7, :cond_2

    .line 91
    .line 92
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->prepareDocument(Lorg/jsoup/nodes/Document;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {p2, p3}, Lacr/browser/lightning/reading/ArticleTextExtractor;->getNodes(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-direct {p0, p3}, Lacr/browser/lightning/reading/ArticleTextExtractor;->getBestMatchElement(Ljava/util/Collection;)Lorg/jsoup/nodes/Element;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p3, ""

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p7

    .line 111
    if-eqz p7, :cond_3

    .line 112
    .line 113
    new-instance p7, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p7}, Lacr/browser/lightning/reading/ArticleTextExtractor;->determineImageSource(Lorg/jsoup/nodes/Element;Ljava/util/List;)Lorg/jsoup/nodes/Element;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const-string v1, "src"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lacr/browser/lightning/reading/JResult;->setImageUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p7}, Lacr/browser/lightning/reading/JResult;->setImages(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {p4, p0}, Lacr/browser/lightning/reading/OutputFormatter;->getFormattedText(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    const-string p7, "~!@#$%^&*%^%$%##$$#@!"

    .line 145
    .line 146
    const-string v0, "\n"

    .line 147
    .line 148
    invoke-virtual {p4, p7, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    const-string p7, "\n\n\n+"

    .line 153
    .line 154
    const-string v0, "\n\n"

    .line 155
    .line 156
    invoke-virtual {p4, p7, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getTitle()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p7

    .line 164
    invoke-static {p4, p7}, Lacr/browser/lightning/reading/ArticleTextExtractor;->removeTitleFromText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p7

    .line 172
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getTitle()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-le p7, v0, :cond_5

    .line 181
    .line 182
    if-lez p6, :cond_4

    .line 183
    .line 184
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result p7

    .line 188
    if-le p7, p6, :cond_4

    .line 189
    .line 190
    invoke-static {p4, p6}, Lacr/browser/lightning/reading/ArticleTextExtractor;->utf8truncate(Ljava/lang/String;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    :cond_4
    invoke-virtual {p1, p4}, Lacr/browser/lightning/reading/JResult;->setText(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getTitle()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    if-eqz p4, :cond_5

    .line 206
    .line 207
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getUrl()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    invoke-static {p4, p3, p3, p3}, Li/wr7;->ۦۡۦ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    invoke-virtual {p1, p4}, Lacr/browser/lightning/reading/JResult;->setTitle(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    const-string p6, "a[href]"

    .line 223
    .line 224
    invoke-virtual {p0, p6}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const/4 p6, 0x0

    .line 229
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p6

    .line 233
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result p7

    .line 241
    if-eqz p7, :cond_6

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p7

    .line 247
    check-cast p7, Lorg/jsoup/nodes/Element;

    .line 248
    .line 249
    invoke-virtual {p7}, Lorg/jsoup/nodes/Node;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p6

    .line 257
    invoke-virtual {p4, v0, p6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result p6

    .line 261
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p6

    .line 265
    const-string v0, "abs:href"

    .line 266
    .line 267
    invoke-virtual {p7, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p7}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p7

    .line 275
    invoke-virtual {p1, v0, p7, p6}, Lacr/browser/lightning/reading/JResult;->addLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_7

    .line 284
    .line 285
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getImageUrl()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_7

    .line 294
    .line 295
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractImageUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p1, p0}, Lacr/browser/lightning/reading/JResult;->setImageUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 300
    .line 301
    .line 302
    :cond_7
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractRssUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p1, p0}, Lacr/browser/lightning/reading/JResult;->setRssUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 307
    .line 308
    .line 309
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractVideoUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p1, p0}, Lacr/browser/lightning/reading/JResult;->setVideoUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 314
    .line 315
    .line 316
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractFaviconUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p1, p0}, Lacr/browser/lightning/reading/JResult;->setFaviconUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 321
    .line 322
    .line 323
    invoke-static {p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractKeywords(Lorg/jsoup/nodes/Document;)Ljava/util/Collection;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p1, p0}, Lacr/browser/lightning/reading/JResult;->setKeywords(Ljava/util/Collection;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getAuthorName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    const/16 p2, 0xff

    .line 339
    .line 340
    if-le p0, p2, :cond_8

    .line 341
    .line 342
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getAuthorName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {p0, p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->utf8truncate(Ljava/lang/String;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p1, p0}, Lacr/browser/lightning/reading/JResult;->setAuthorName(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 351
    .line 352
    .line 353
    :cond_8
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getAuthorDescription()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->getSnippet(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getText()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p4

    .line 365
    invoke-static {p4}, Lacr/browser/lightning/reading/ArticleTextExtractor;->getSnippet(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p4

    .line 369
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p4

    .line 373
    if-nez p4, :cond_a

    .line 374
    .line 375
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getDescription()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p4

    .line 379
    invoke-static {p4}, Lacr/browser/lightning/reading/ArticleTextExtractor;->getSnippet(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p4

    .line 383
    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_9

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_9
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getAuthorDescription()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    const/16 p4, 0x3e8

    .line 399
    .line 400
    if-le p0, p4, :cond_b

    .line 401
    .line 402
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getAuthorDescription()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-static {p0, p4}, Lacr/browser/lightning/reading/ArticleTextExtractor;->utf8truncate(Ljava/lang/String;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p1, p0}, Lacr/browser/lightning/reading/JResult;->setAuthorDescription(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_a
    :goto_2
    invoke-virtual {p1, p3}, Lacr/browser/lightning/reading/JResult;->setAuthorDescription(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 415
    .line 416
    .line 417
    :cond_b
    :goto_3
    invoke-virtual {p1}, Lacr/browser/lightning/reading/JResult;->getImageUrl()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-le p0, p2, :cond_c

    .line 426
    .line 427
    invoke-virtual {p1, p3}, Lacr/browser/lightning/reading/JResult;->setImageUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 428
    .line 429
    .line 430
    :cond_c
    return-object p1
.end method

.method private static extractDate(Lorg/jsoup/nodes/Document;)Ljava/util/Date;
    .locals 5

    .line 1
    const-string v0, "GMT-00:00"

    .line 2
    .line 3
    const-string v1, "meta[name=ptime]"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "content"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, ""

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string v1, "meta[name=utime]"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v2}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const-string v1, "meta[name=pdate]"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v2}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const-string v1, "meta[property=article:published]"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v2}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-static {v1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_4
    const-string v1, "meta[property=article:published_time]"

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v4, 0x0

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :try_start_0
    const-string v1, "Z"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/lit8 v1, v1, -0x1

    .line 141
    .line 142
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/lit8 v0, v0, -0x6

    .line 156
    .line 157
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/lit8 v1, v1, -0x6

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    :catch_0
    :goto_1
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_6
    const-string v0, "meta[property=dateCreated], span[property=dateCreated]"

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lorg/jsoup/nodes/Element;

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_7
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_8
    const-string v0, "meta[itemprop=datePublished], span[itemprop=datePublished]"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_b

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lorg/jsoup/nodes/Element;

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :cond_9
    const-string v0, "value"

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :cond_a
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :cond_b
    const-string v0, "meta[name=OriginalPublicationDate]"

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_c

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_c

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :cond_c
    const-string v0, "meta[name=DisplayDate]"

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_d

    .line 333
    .line 334
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :cond_d
    const-string v0, "meta[name*=date]"

    .line 356
    .line 357
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_e

    .line 366
    .line 367
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :cond_e
    const-string v0, ".date-header"

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_f

    .line 399
    .line 400
    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lorg/jsoup/nodes/Element;

    .line 405
    .line 406
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :cond_f
    const/4 p0, 0x0

    .line 416
    return-object p0
.end method

.method private static extractDescription(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "head meta[name=description]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v0, "head meta[property=og:description]"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v0, "head meta[name=twitter:description]"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    return-object v0
.end method

.method private static extractFaviconUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "head link[rel=icon]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "href"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v0, "head link[rel^=shortcut],link[rel$=icon]"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    return-object v0
.end method

.method private static extractImageUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "head meta[property=og:image]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v0, "head meta[name=twitter:image]"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v0, "link[rel=image_src]"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "href"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const-string v0, "head meta[name=thumbnail]"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_0
    return-object v0
.end method

.method private static extractKeywords(Lorg/jsoup/nodes/Document;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Document;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "head meta[name=keywords]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "content"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "["

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "]"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v1, v1, p0}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    const-string v0, "\\s*,\\s*"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    array-length v0, p0

    .line 45
    if-gt v0, v1, :cond_2

    .line 46
    .line 47
    array-length v0, p0

    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    aget-object v0, p0, v0

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static extractLanguage(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "head meta[property=language]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v0, "html"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "lang"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string v0, "head meta[property=og:locale]"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 v1, 0x2

    .line 70
    if-le p0, v1, :cond_1

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    return-object v0
.end method

.method private static extractRssUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "link[rel=alternate]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "link[type=application/rss+xml]"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/jsoup/select/Elements;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "href"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static extractSitename(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "head meta[property=og:site_name]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "content"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string v1, "head meta[name=twitter:site]"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    return-object v1
.end method

.method private static extractTitle(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/Document;->title()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, "head title"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/jsoup/select/Elements;->text()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v0, "head meta[name=title]"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "content"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const-string v0, "head meta[property=og:title]"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    const-string v0, "head meta[name=twitter:title]"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    const-string v0, "h1:first-of-type"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lorg/jsoup/select/Elements;->text()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_0
    return-object v0
.end method

.method private static extractType(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "head meta[property=og:type]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "content"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->innerTrim(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static extractVideoUrl(Lorg/jsoup/nodes/Document;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "head meta[property=og:video]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "content"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->replaceSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private getBestMatchElement(Ljava/util/Collection;)Lorg/jsoup/nodes/Element;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/jsoup/nodes/Element;",
            ">;)",
            "Lorg/jsoup/nodes/Element;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, -0xc8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/reading/ArticleTextExtractor;->getWeight(Lorg/jsoup/nodes/Element;Z)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-le v3, v0, :cond_0

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v1
.end method

.method private static getNodes(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Document;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Lorg/jsoup/nodes/Element;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "~!@#$%^&*%^%$%##$$#@!"

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v2, "body"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v3, "*"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lorg/jsoup/select/Elements;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v3, 0x64

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lorg/jsoup/nodes/Element;

    .line 40
    .line 41
    sget-object v6, Lacr/browser/lightning/reading/ArticleTextExtractor;->NODES:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v3}, Lacr/browser/lightning/reading/ArticleTextExtractor;->setScore(Lorg/jsoup/nodes/Element;I)V

    .line 61
    .line 62
    .line 63
    div-int/lit8 v3, v3, 0x2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    :try_start_0
    const-string p0, "\r\n"

    .line 73
    .line 74
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "\r"

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "\n"

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_2

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lorg/jsoup/nodes/Element;

    .line 112
    .line 113
    invoke-interface {v1, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v3}, Lacr/browser/lightning/reading/ArticleTextExtractor;->setScore(Lorg/jsoup/nodes/Element;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :catchall_0
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method private static getScore(Lorg/jsoup/nodes/Element;)I
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "gravityScore"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static getSnippet(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private getWeight(Lorg/jsoup/nodes/Element;Z)I
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->calcWeight(Lorg/jsoup/nodes/Element;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->ownText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-double v1, v1

    .line 14
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 15
    .line 16
    div-double/2addr v1, v3

    .line 17
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 18
    .line 19
    mul-double/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    long-to-int v1, v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-direct {p0, p1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->weightChildNodes(Lorg/jsoup/nodes/Element;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr v0, p0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string p0, "[extragravityscore]"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const-string p1, "extragravityscore"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v0

    .line 56
    return p0

    .line 57
    :cond_0
    return v0
.end method

.method private static isAdImage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacr/browser/lightning/reading/SHelper;->count(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static parseDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/Date;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private static prepareDocument(Lorg/jsoup/nodes/Document;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor;->removeScriptsAndStyles(Lorg/jsoup/nodes/Document;)Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static removeScriptsAndStyles(Lorg/jsoup/nodes/Document;)Lorg/jsoup/nodes/Document;
    .locals 2

    .line 1
    const-string v0, "script"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->remove()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "noscript"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "style"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->remove()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    return-object p0
.end method

.method private static removeTitleFromText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method private setNegative(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->negativeStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->NEGATIVE:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-object p0
.end method

.method private setPositive(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->positiveStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->POSITIVE:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-object p0
.end method

.method private static setScore(Lorg/jsoup/nodes/Element;I)V
    .locals 1

    .line 1
    const-string v0, "gravityScore"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setUnlikely(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->unlikelyStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->UNLIKELY:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-object p0
.end method

.method private static utf8truncate(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ge v2, v4, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x7f

    .line 20
    .line 21
    if-gt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v5, 0x7ff

    .line 26
    .line 27
    if-gt v4, v5, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const v5, 0xd7ff

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-gt v4, v5, :cond_3

    .line 36
    .line 37
    :cond_2
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const v5, 0xdbff

    .line 40
    .line 41
    .line 42
    if-gt v4, v5, :cond_4

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const v5, 0xdfff

    .line 47
    .line 48
    .line 49
    if-gt v4, v5, :cond_2

    .line 50
    .line 51
    move v5, v1

    .line 52
    :goto_1
    add-int/2addr v3, v5

    .line 53
    if-le v3, p1, :cond_5

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private weightChildNodes(Lorg/jsoup/nodes/Element;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lorg/jsoup/nodes/Element;->children()Lorg/jsoup/select/Elements;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const-string v7, "div"

    .line 24
    .line 25
    const-string v8, "h2"

    .line 26
    .line 27
    const-string v9, "h1"

    .line 28
    .line 29
    const/16 v10, 0xc8

    .line 30
    .line 31
    const/16 v11, 0x32

    .line 32
    .line 33
    const/16 v12, 0x14

    .line 34
    .line 35
    const-string v13, "p"

    .line 36
    .line 37
    if-eqz v6, :cond_7

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lorg/jsoup/nodes/Element;

    .line 44
    .line 45
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->ownText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    if-ge v15, v12, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-le v15, v10, :cond_2

    .line 57
    .line 58
    div-int/lit8 v10, v15, 0xa

    .line 59
    .line 60
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    add-int/2addr v5, v10

    .line 65
    :cond_2
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_6

    .line 74
    .line 75
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_0

    .line 105
    .line 106
    :cond_4
    invoke-static {v6, v14}, Lacr/browser/lightning/reading/ArticleTextExtractor;->calcWeightForChild(Lorg/jsoup/nodes/Element;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    add-int/2addr v5, v7

    .line 111
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    if-le v15, v11, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->className()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v8, "caption"

    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_0

    .line 143
    .line 144
    move-object v4, v6

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    :goto_1
    add-int/lit8 v5, v5, 0x1e

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lorg/jsoup/nodes/Element;->children()Lorg/jsoup/select/Elements;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v6, 0x0

    .line 159
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_11

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Lorg/jsoup/nodes/Element;

    .line 170
    .line 171
    iget-object v15, v0, Lacr/browser/lightning/reading/ArticleTextExtractor;->NEGATIVE:Ljava/util/regex/Pattern;

    .line 172
    .line 173
    invoke-virtual {v14}, Lorg/jsoup/nodes/Element;->id()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v15, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_10

    .line 186
    .line 187
    iget-object v3, v0, Lacr/browser/lightning/reading/ArticleTextExtractor;->NEGATIVE:Ljava/util/regex/Pattern;

    .line 188
    .line 189
    invoke-virtual {v14}, Lorg/jsoup/nodes/Element;->className()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v3, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-virtual {v14}, Lorg/jsoup/nodes/Element;->children()Lorg/jsoup/select/Elements;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_8

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Lorg/jsoup/nodes/Element;

    .line 223
    .line 224
    invoke-virtual {v14}, Lorg/jsoup/nodes/Element;->ownText()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-ge v11, v12, :cond_a

    .line 233
    .line 234
    :goto_4
    const/16 v11, 0x32

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    if-le v11, v10, :cond_b

    .line 238
    .line 239
    div-int/lit8 v11, v11, 0xa

    .line 240
    .line 241
    const/16 v10, 0x32

    .line 242
    .line 243
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    goto :goto_5

    .line 248
    :cond_b
    const/4 v11, 0x0

    .line 249
    :goto_5
    invoke-virtual {v14}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-nez v10, :cond_e

    .line 258
    .line 259
    invoke-virtual {v14}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_c

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_c
    invoke-virtual {v14}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-nez v10, :cond_d

    .line 279
    .line 280
    invoke-virtual {v14}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_f

    .line 289
    .line 290
    :cond_d
    invoke-static {v14, v15}, Lacr/browser/lightning/reading/ArticleTextExtractor;->calcWeightForChild(Lorg/jsoup/nodes/Element;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    add-int/2addr v11, v10

    .line 295
    goto :goto_7

    .line 296
    :cond_e
    :goto_6
    add-int/lit8 v11, v11, 0x1e

    .line 297
    .line 298
    :cond_f
    :goto_7
    add-int/2addr v6, v11

    .line 299
    const/16 v10, 0xc8

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_10
    :goto_8
    add-int/lit8 v6, v6, -0x1e

    .line 303
    .line 304
    const/16 v10, 0xc8

    .line 305
    .line 306
    const/16 v11, 0x32

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_11
    div-int/lit8 v6, v6, 0x3

    .line 311
    .line 312
    add-int/2addr v6, v5

    .line 313
    if-eqz v4, :cond_12

    .line 314
    .line 315
    add-int/lit8 v6, v6, 0x1e

    .line 316
    .line 317
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const/4 v1, 0x2

    .line 322
    if-lt v0, v1, :cond_16

    .line 323
    .line 324
    invoke-virtual/range {p1 .. p1}, Lorg/jsoup/nodes/Element;->children()Lorg/jsoup/select/Elements;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_16

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 343
    .line 344
    const-string v2, "h1;h2;h3;h4;h5;h6"

    .line 345
    .line 346
    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_14

    .line 355
    .line 356
    add-int/lit8 v6, v6, 0x14

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_14
    const-string v2, "table;li;td;th"

    .line 360
    .line 361
    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_15

    .line 370
    .line 371
    const/16 v2, -0x1e

    .line 372
    .line 373
    invoke-static {v1, v2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->addScore(Lorg/jsoup/nodes/Element;I)V

    .line 374
    .line 375
    .line 376
    :cond_15
    :goto_a
    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_13

    .line 385
    .line 386
    const/16 v2, 0x1e

    .line 387
    .line 388
    invoke-static {v1, v2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->addScore(Lorg/jsoup/nodes/Element;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_16
    return v6
.end method


# virtual methods
.method public addNegative(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->negativeStr:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x7c

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->setNegative(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public addPositive(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->positiveStr:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x7c

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->setPositive(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public addUnlikely(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->unlikelyStr:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x7c

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->setUnlikely(Ljava/lang/String;)Lacr/browser/lightning/reading/ArticleTextExtractor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public extractContent(Lacr/browser/lightning/reading/JResult;Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 433
    iget-object v3, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->formatter:Lacr/browser/lightning/reading/OutputFormatter;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractContent(Lacr/browser/lightning/reading/JResult;Ljava/lang/String;Lacr/browser/lightning/reading/OutputFormatter;Ljava/lang/Boolean;I)Lacr/browser/lightning/reading/JResult;

    move-result-object p0

    return-object p0
.end method

.method public extractContent(Lacr/browser/lightning/reading/JResult;Ljava/lang/String;I)Lacr/browser/lightning/reading/JResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 432
    iget-object v3, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->formatter:Lacr/browser/lightning/reading/OutputFormatter;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractContent(Lacr/browser/lightning/reading/JResult;Ljava/lang/String;Lacr/browser/lightning/reading/OutputFormatter;Ljava/lang/Boolean;I)Lacr/browser/lightning/reading/JResult;

    move-result-object p0

    return-object p0
.end method

.method public extractContent(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 431
    new-instance v0, Lacr/browser/lightning/reading/JResult;

    invoke-direct {v0}, Lacr/browser/lightning/reading/JResult;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractContent(Lacr/browser/lightning/reading/JResult;Ljava/lang/String;I)Lacr/browser/lightning/reading/JResult;

    move-result-object p0

    return-object p0
.end method

.method public extractContent(Ljava/lang/String;I)Lacr/browser/lightning/reading/JResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 441
    new-instance v0, Lacr/browser/lightning/reading/JResult;

    invoke-direct {v0}, Lacr/browser/lightning/reading/JResult;-><init>()V

    invoke-virtual {p0, v0, p1, p2}, Lacr/browser/lightning/reading/ArticleTextExtractor;->extractContent(Lacr/browser/lightning/reading/JResult;Ljava/lang/String;I)Lacr/browser/lightning/reading/JResult;

    move-result-object p0

    return-object p0
.end method

.method public setOutputFormatter(Lacr/browser/lightning/reading/OutputFormatter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->formatter:Lacr/browser/lightning/reading/OutputFormatter;

    .line 2
    .line 3
    return-void
.end method

.method public stripUnlikelyCandidates(Lorg/jsoup/nodes/Document;)V
    .locals 4

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "*"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/jsoup/select/Elements;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->className()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->NEGATIVE:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lacr/browser/lightning/reading/ArticleTextExtractor;->NEGATIVE:Ljava/util/regex/Pattern;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->remove()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method
