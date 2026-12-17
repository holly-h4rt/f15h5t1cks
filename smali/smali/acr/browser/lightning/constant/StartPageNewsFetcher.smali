.class public final Lacr/browser/lightning/constant/StartPageNewsFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;,
        Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;,
        Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;
    }
.end annotation


# static fields
.field private static final ARTICLE_IMAGE_TIMEOUT_MS:I = 0xdac

.field private static final FIRST_NEWS_PAGE:I = 0x1

.field private static final MAX_ARTICLE_IMAGE_RESOLVES:I = 0x3

.field private static final MAX_SUMMARY_HTML_LENGTH:I = 0x578

.field private static final MIN_LARGE_IMAGE_AREA:I = 0x1c200

.field private static final MIN_LARGE_IMAGE_HEIGHT:I = 0xc8

.field private static final MIN_LARGE_IMAGE_WIDTH:I = 0x168

.field private static final MIN_USABLE_IMAGE_SIDE:I = 0x40

.field private static final START_PAGE_NEWS_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static final START_PAGE_NEWS_HTML_SAFELIST:Lorg/jsoup/safety/Safelist;

.field private static final URL_HEIGHT_PATTERN:Ljava/util/regex/Pattern;

.field private static final URL_WIDTH_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lacr/browser/lightning/constant/StartPageNewsFetcher;->START_PAGE_NEWS_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    const-string v0, "(?i)(?:[?&](?:w|width)=|[-=]w)(\\d{2,4})"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lacr/browser/lightning/constant/StartPageNewsFetcher;->URL_WIDTH_PATTERN:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    const-string v0, "(?i)(?:[?&](?:h|height)=|-h)(\\d{2,4})"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lacr/browser/lightning/constant/StartPageNewsFetcher;->URL_HEIGHT_PATTERN:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    invoke-static {}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->createStartPageNewsHtmlSafelist()Lorg/jsoup/safety/Safelist;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lacr/browser/lightning/constant/StartPageNewsFetcher;->START_PAGE_NEWS_HTML_SAFELIST:Lorg/jsoup/safety/Safelist;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addImageCandidate(Ljava/util/List;Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string v0, "width"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readImageDimension(Lorg/jsoup/nodes/Element;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "height"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readImageDimension(Lorg/jsoup/nodes/Element;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p1, p3, v0, p2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->createImageCandidate(Ljava/lang/String;Ljava/lang/String;II)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static addImageCandidatesFromHtml(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lorg/jsoup/parser/Parser;->unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p2}, Lorg/jsoup/Jsoup;->parseBodyFragment(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "img"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 38
    .line 39
    const-string v1, "data-src-hq"

    .line 40
    .line 41
    invoke-static {p0, p2, v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidate(Ljava/util/List;Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "data-src"

    .line 45
    .line 46
    invoke-static {p0, p2, v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidate(Ljava/util/List;Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "src"

    .line 50
    .line 51
    invoke-static {p0, p2, v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidate(Ljava/util/List;Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method private static addImageCandidatesFromSelector(Ljava/util/List;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;",
            ">;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p3}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->selectQuietly(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lorg/jsoup/nodes/Element;

    .line 20
    .line 21
    invoke-static {p0, p2, p3, p4}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidate(Ljava/util/List;Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private static addMetaImageCandidate(Ljava/util/List;Lorg/jsoup/nodes/Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/jsoup/nodes/Document;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;",
            ">;",
            "Lorg/jsoup/nodes/Document;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p3}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->selectFirstQuietly(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p3, p4}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-static {p2, p3, p4, p4}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->createImageCandidate(Ljava/lang/String;Ljava/lang/String;II)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    invoke-static {p1, p5}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readMetaInt(Lorg/jsoup/nodes/Document;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {p1, p6}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readMetaInt(Lorg/jsoup/nodes/Document;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p3, :cond_2

    .line 29
    .line 30
    invoke-static {p2, p3}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖ۠(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-lez p1, :cond_3

    .line 34
    .line 35
    invoke-static {p2, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖۢ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static buildStartPageNewsError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    .line 68
    invoke-static {p0, p1, p2, v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->buildStartPageNewsError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static buildStartPageNewsError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{\"provider\":"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, ",\"language\":"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ",\"country\":"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ",\"page\":"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, ",\"append\":"

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-le p3, p0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    :goto_0
    const-string p1, ",\"error\":true,\"items\":[]}"

    .line 62
    .line 63
    invoke-static {v0, p1, p0}, Li/j86;->ۦۖۖ(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static createImageCandidate(Ljava/lang/String;Ljava/lang/String;II)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->normalizeStartPageNewsImageUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance p1, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p2, Lacr/browser/lightning/constant/StartPageNewsFetcher;->URL_WIDTH_PATTERN:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    invoke-static {p0, p2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->extractImageDimension(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :goto_0
    invoke-static {p1, p2}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖ۠(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;I)V

    .line 28
    .line 29
    .line 30
    if-lez p3, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object p2, Lacr/browser/lightning/constant/StartPageNewsFetcher;->URL_HEIGHT_PATTERN:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-static {p0, p2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->extractImageDimension(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    :goto_1
    invoke-static {p1, p3}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖۢ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖۦ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method private static createStartPageNewsHtmlSafelist()Lorg/jsoup/safety/Safelist;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/jsoup/safety/Safelist;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/safety/Safelist;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v11, "a"

    .line 7
    .line 8
    const-string v12, "span"

    .line 9
    .line 10
    const-string v1, "p"

    .line 11
    .line 12
    const-string v2, "br"

    .line 13
    .line 14
    const-string v3, "b"

    .line 15
    .line 16
    const-string v4, "strong"

    .line 17
    .line 18
    const-string v5, "i"

    .line 19
    .line 20
    const-string v6, "em"

    .line 21
    .line 22
    const-string v7, "u"

    .line 23
    .line 24
    const-string v8, "ol"

    .line 25
    .line 26
    const-string v9, "ul"

    .line 27
    .line 28
    const-string v10, "li"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/jsoup/safety/Safelist;->addTags([Ljava/lang/String;)Lorg/jsoup/safety/Safelist;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "href"

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "a"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v2}, Lorg/jsoup/safety/Safelist;->addAttributes(Ljava/lang/String;[Ljava/lang/String;)Lorg/jsoup/safety/Safelist;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "http"

    .line 51
    .line 52
    const-string v4, "https"

    .line 53
    .line 54
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v3, v1, v2}, Lorg/jsoup/safety/Safelist;->addProtocols(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/jsoup/safety/Safelist;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "rel"

    .line 63
    .line 64
    const-string v2, "noopener noreferrer"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1, v2}, Lorg/jsoup/safety/Safelist;->addEnforcedAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/safety/Safelist;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "target"

    .line 71
    .line 72
    const-string v2, "_blank"

    .line 73
    .line 74
    invoke-virtual {v0, v3, v1, v2}, Lorg/jsoup/safety/Safelist;->addEnforcedAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/safety/Safelist;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method private static deriveStartPageNewsSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, " - "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method private static escapeStartPageNewsHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x22

    .line 31
    .line 32
    if-eq v2, v3, :cond_5

    .line 33
    .line 34
    const/16 v3, 0x3c

    .line 35
    .line 36
    if-eq v2, v3, :cond_4

    .line 37
    .line 38
    const/16 v3, 0x3e

    .line 39
    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x26

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x27

    .line 47
    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v2, "&#39;"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string v2, "&amp;"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string v2, "&gt;"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string v2, "&lt;"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const-string v2, "&quot;"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method private static extractImageDimension(Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->parsePositiveInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static fetchNewsFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJILjava/lang/String;Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Ljava/lang/String;
    .locals 14
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move/from16 v4, p9

    .line 2
    .line 3
    invoke-static/range {p11 .. p11}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x1

    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    if-ne v4, v8, :cond_0

    .line 10
    .line 11
    invoke-static/range {p0 .. p3}, Lacr/browser/lightning/constant/StartPageNewsStore;->clearFeedCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p2

    .line 15
    .line 16
    move-object/from16 v10, p3

    .line 17
    .line 18
    move v11, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    move-wide/from16 v5, p7

    .line 27
    .line 28
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/constant/StartPageNewsStore;->getCachedFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-object v9, v2

    .line 33
    move-object v10, v3

    .line 34
    move v11, v4

    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-object v5

    .line 42
    :cond_1
    :goto_0
    new-instance v12, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :try_start_0
    const-string v3, "Top stories"

    .line 49
    .line 50
    move-object/from16 v0, p10

    .line 51
    .line 52
    invoke-static {p1, v9, v10, v11, v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->getStartPageNewsFeedUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_9

    .line 61
    .line 62
    new-instance v4, Li/qi4;

    .line 63
    .line 64
    invoke-direct {v4}, Li/qi4;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-boolean v8, v4, Li/qi4;->ۦۖ۠:Z

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Li/qi4;->ۦۗۤ(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v5, "User-Agent"

    .line 73
    .line 74
    iget-object v6, v4, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v6, Ljava/util/TreeMap;

    .line 77
    .line 78
    move-object/from16 v7, p4

    .line 79
    .line 80
    invoke-virtual {v6, v5, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/16 v5, 0x3a98

    .line 84
    .line 85
    iput v5, v4, Li/qi4;->ۦۖۢ:I

    .line 86
    .line 87
    invoke-virtual {v4}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static/range {p11 .. p11}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Li/wr7;->ۦۦۗ()Li/w35;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v5, v4}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object/from16 v5, p11

    .line 103
    .line 104
    invoke-static {v5, v4}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;Li/nh0;)Li/ox5;

    .line 105
    .line 106
    .line 107
    move-result-object v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    if-eqz v13, :cond_2

    .line 109
    .line 110
    :try_start_1
    invoke-interface {v13}, Li/ox5;->isSuccessful()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    :cond_2
    move-object v3, v10

    .line 117
    move v4, v11

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_3
    new-instance v4, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v13}, Li/ox5;->bytes()[B

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-direct {v4, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v7

    .line 135
    move-object v7, v5

    .line 136
    move-object v5, v1

    .line 137
    move-object v1, p1

    .line 138
    move/from16 v6, p5

    .line 139
    .line 140
    move-object v2, v0

    .line 141
    move-object v0, p0

    .line 142
    invoke-static/range {v0 .. v7}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->parseStartPageNewsItems(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v0, "provider"

    .line 147
    .line 148
    invoke-virtual {v12, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v0, "language"

    .line 152
    .line 153
    invoke-virtual {v12, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v0, "country"

    .line 157
    .line 158
    invoke-virtual {v12, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v0, "page"

    .line 162
    .line 163
    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string v0, "append"

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    if-le v11, v8, :cond_4

    .line 170
    .line 171
    move v4, v8

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move v4, v3

    .line 174
    :goto_1
    invoke-virtual {v12, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string v0, "items"

    .line 178
    .line 179
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v12, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    const-string v4, "hasMore"

    .line 195
    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    :try_start_2
    invoke-virtual {v12, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string v0, "nextPage"

    .line 202
    .line 203
    add-int/lit8 v3, v11, 0x1

    .line 204
    .line 205
    invoke-virtual {v12, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string v0, "nextPageUrl"

    .line 209
    .line 210
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v12, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object v2, v13

    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :catch_0
    move-object v3, v10

    .line 223
    move v4, v11

    .line 224
    :catch_1
    :goto_2
    move-object v2, v13

    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_5
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;)Lorg/json/JSONArray;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-gtz v0, :cond_6

    .line 239
    .line 240
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_7

    .line 249
    .line 250
    :cond_6
    invoke-static/range {p11 .. p11}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    move-object v0, p0

    .line 258
    move-object v1, p1

    .line 259
    move-object v2, v9

    .line 260
    move-object v3, v10

    .line 261
    move v4, v11

    .line 262
    :try_start_3
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/constant/StartPageNewsStore;->saveFeedCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_7
    :try_start_4
    invoke-interface {v13}, Li/ox5;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 266
    .line 267
    .line 268
    :catch_2
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :catch_3
    move-object v9, v2

    .line 274
    goto :goto_2

    .line 275
    :goto_4
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 276
    .line 277
    if-nez v13, :cond_8

    .line 278
    .line 279
    const-string v2, "Empty news response"

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v13}, Li/ox5;->code()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v5, " "

    .line 295
    .line 296
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-interface {v13}, Li/ox5;->message()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :goto_5
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :catch_4
    move-object v3, v10

    .line 317
    move v4, v11

    .line 318
    goto :goto_6

    .line 319
    :cond_9
    move-object v3, v10

    .line 320
    move v4, v11

    .line 321
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 322
    .line 323
    const-string v5, "Missing news page URL"

    .line 324
    .line 325
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 329
    :catch_5
    :goto_6
    :try_start_7
    invoke-static {p1, v9, v3, v4}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->buildStartPageNewsError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    :try_start_8
    invoke-interface {v2}, Li/ox5;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 336
    .line 337
    .line 338
    :catch_6
    :cond_a
    return-object v0

    .line 339
    :goto_7
    if-eqz v2, :cond_b

    .line 340
    .line 341
    :try_start_9
    invoke-interface {v2}, Li/ox5;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 342
    .line 343
    .line 344
    :catch_7
    :cond_b
    throw v0
.end method

.method private static fetchStartPageArticleImage(Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    :try_start_0
    new-instance p2, Li/qi4;

    .line 11
    .line 12
    invoke-direct {p2}, Li/qi4;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p2, Li/qi4;->ۦۖ۠:Z

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Li/qi4;->ۦۗۤ(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "User-Agent"

    .line 22
    .line 23
    iget-object v2, p2, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast v2, Ljava/util/TreeMap;

    .line 26
    .line 27
    invoke-virtual {v2, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0xdac

    .line 31
    .line 32
    iput p1, p2, Li/qi4;->ۦۖۢ:I

    .line 33
    .line 34
    invoke-virtual {p2}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p3}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Li/wr7;->ۦۦۗ()Li/w35;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2, p1}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p3, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;Li/nh0;)Li/ox5;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :try_start_1
    invoke-interface {p1}, Li/ox5;->isSuccessful()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1}, Li/ox5;->bytes()[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-direct {p2, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p0}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v6, "meta[property=\"og:image\"]"

    .line 86
    .line 87
    const-string v7, "content"

    .line 88
    .line 89
    const-string v8, "meta[property=\"og:image:width\"]"

    .line 90
    .line 91
    const-string v9, "meta[property=\"og:image:height\"]"

    .line 92
    .line 93
    move-object v5, p0

    .line 94
    invoke-static/range {v3 .. v9}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addMetaImageCandidate(Ljava/util/List;Lorg/jsoup/nodes/Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v6, "meta[itemprop=\"image\"]"

    .line 98
    .line 99
    const-string v7, "content"

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v3 .. v9}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addMetaImageCandidate(Ljava/util/List;Lorg/jsoup/nodes/Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v6, "meta[name=\"twitter:image\"]"

    .line 107
    .line 108
    const-string v7, "content"

    .line 109
    .line 110
    const-string v8, "meta[name=\"twitter:image:width\"]"

    .line 111
    .line 112
    const-string v9, "meta[name=\"twitter:image:height\"]"

    .line 113
    .line 114
    invoke-static/range {v3 .. v9}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addMetaImageCandidate(Ljava/util/List;Lorg/jsoup/nodes/Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->selectBestStartPageNewsImage(Ljava/util/List;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :try_start_2
    invoke-interface {p1}, Li/ox5;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    :catch_0
    return-object p0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    move-object v1, p1

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 130
    .line 131
    :try_start_3
    invoke-interface {p1}, Li/ox5;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 132
    .line 133
    .line 134
    :catch_1
    return-object v1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    goto :goto_1

    .line 138
    :catch_2
    move-object p1, v1

    .line 139
    goto :goto_2

    .line 140
    :goto_1
    if-eqz v1, :cond_3

    .line 141
    .line 142
    :try_start_4
    invoke-interface {v1}, Li/ox5;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 143
    .line 144
    .line 145
    :catch_3
    :cond_3
    throw p0

    .line 146
    :catch_4
    :goto_2
    if-eqz p1, :cond_4

    .line 147
    .line 148
    :try_start_5
    invoke-interface {p1}, Li/ox5;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 149
    .line 150
    .line 151
    :catch_5
    :cond_4
    :goto_3
    return-object v1
.end method

.method private static findBestStartPageNewsImageInHtml(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;
    .locals 3
    .param p0    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "img"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 27
    .line 28
    const-string v2, "data-src-hq"

    .line 29
    .line 30
    invoke-static {v0, p1, v1, v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidate(Ljava/util/List;Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "data-src"

    .line 34
    .line 35
    invoke-static {v0, p1, v1, v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidate(Ljava/util/List;Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "src"

    .line 39
    .line 40
    invoke-static {v0, p1, v1, v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidate(Ljava/util/List;Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->selectBestStartPageNewsImage(Ljava/util/List;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static findStartPageNewsNextPageUrl(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Lorg/jsoup/nodes/Document;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "infinite-scroll-config"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->getElementById(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v1, "isfinished"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "1"

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const-string v2, "true"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v0, "url"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "data-url"

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object v0, v1, v2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object p0, v1, v0

    .line 55
    .line 56
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->normalizeStartPageBingNewsPageUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getNewsFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJILjava/lang/String;Li/jn;)Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
    .locals 14
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJI",
            "Ljava/lang/String;",
            "Li/jn;",
            ")",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    new-instance v1, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;

    .line 6
    .line 7
    invoke-direct {v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lacr/browser/lightning/constant/StartPageNewsFetcher;->START_PAGE_NEWS_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v0, Li/wp6;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move/from16 v12, p5

    .line 22
    .line 23
    move/from16 v13, p6

    .line 24
    .line 25
    move-wide/from16 v7, p7

    .line 26
    .line 27
    move/from16 v9, p9

    .line 28
    .line 29
    move-object/from16 v10, p10

    .line 30
    .line 31
    move-object/from16 v11, p11

    .line 32
    .line 33
    invoke-direct/range {v0 .. v13}, Li/wp6;-><init>(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JILjava/lang/String;Li/jn;ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۢ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;Ljava/util/concurrent/Future;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static getNewsFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLi/jn;)Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJ",
            "Li/jn;",
            ")",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;"
        }
    .end annotation

    const/4 v9, 0x1

    .line 44
    const-string v10, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v11, p9

    invoke-static/range {v0 .. v11}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->getNewsFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJILjava/lang/String;Li/jn;)Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;

    move-result-object p0

    return-object p0
.end method

.method public static getNewsFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLi/jn;)Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Li/jn;",
            ")",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;"
        }
    .end annotation

    const-wide/32 v7, 0x493e0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v9, p7

    .line 45
    invoke-static/range {v0 .. v9}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->getNewsFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLi/jn;)Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;

    move-result-object p0

    return-object p0
.end method

.method private static getStartPageNewsFeedUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v0, "en"

    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v1, "US"

    .line 24
    .line 25
    :cond_1
    const-string v2, "bing"

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-le p3, v2, :cond_2

    .line 35
    .line 36
    const-string p3, ""

    .line 37
    .line 38
    invoke-static {p0, p1, p2, v2, p3}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->getStartPageNewsFeedUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p4}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->normalizeStartPageBingNewsPageUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Landroid/net/Uri$Builder;

    .line 48
    .line 49
    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p1, "https"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "www.bing.com"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "news/search"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "q"

    .line 71
    .line 72
    const-string p2, "top stories"

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "format"

    .line 79
    .line 80
    const-string p2, "rss"

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getBingNewsMarket(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const-string p3, "mkt"

    .line 95
    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isBingNewsCountrySupported(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    const-string p1, "cc"

    .line 109
    .line 110
    invoke-virtual {p0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string p1, "en-US"

    .line 115
    .line 116
    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 117
    .line 118
    .line 119
    :goto_0
    const-string p1, "setLang"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getBingSetLanguage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    invoke-static {v0, v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getGoogleNewsCountry(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v0, v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getGoogleNewsLanguageTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v0, v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getGoogleNewsEditionLanguage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string p3, "&gl="

    .line 146
    .line 147
    const-string p4, "&ceid="

    .line 148
    .line 149
    const-string v0, "https://news.google.com/rss?hl="

    .line 150
    .line 151
    invoke-static {v0, p1, p3, p0, p4}, Li/yr7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string p3, ":"

    .line 156
    .line 157
    invoke-static {p1, p0, p3, p2}, Li/j86;->ۥۡ۬ۗ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method private static synthetic lambda$getNewsFeed$0(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JILjava/lang/String;Li/jn;ZZ)V
    .locals 14

    .line 1
    move-object/from16 v1, p10

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsProvider(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static/range {p2 .. p2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v2, v0, [Ljava/lang/CharSequence;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p1, v2, v4

    .line 19
    .line 20
    const-string p1, "en"

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput-object p1, v2, v5

    .line 24
    .line 25
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static/range {p3 .. p3}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 34
    .line 35
    aput-object v2, v0, v4

    .line 36
    .line 37
    const-string v2, "US"

    .line 38
    .line 39
    aput-object v2, v0, v5

    .line 40
    .line 41
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static/range {p5 .. p5}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v6, v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_0
    move-object/from16 v6, p4

    .line 61
    .line 62
    :goto_0
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    move-wide/from16 v9, p6

    .line 65
    .line 66
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    move/from16 v0, p8

    .line 71
    .line 72
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-nez p9, :cond_1

    .line 77
    .line 78
    const-string v0, ""

    .line 79
    .line 80
    :goto_1
    move-object v12, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    :try_start_1
    invoke-static/range {p5 .. p5}, Li/jb3;->ۦۥۗۗ(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 91
    .line 92
    .line 93
    move-object v13, p0

    .line 94
    move-object v4, p1

    .line 95
    move/from16 v7, p11

    .line 96
    .line 97
    move/from16 v8, p12

    .line 98
    .line 99
    move-object v5, v2

    .line 100
    move-object/from16 v2, p5

    .line 101
    .line 102
    invoke-static/range {v2 .. v13}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->fetchNewsFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJILjava/lang/String;Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, p5

    .line 110
    .line 111
    invoke-static {v2, p1}, Lacr/browser/lightning/constant/StartPageNewsStore;->filterFeed(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, p1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object v4, p1

    .line 127
    move-object v5, v2

    .line 128
    move-object p1, v0

    .line 129
    :try_start_3
    const-string v0, "StartPageNewsFetcher"

    .line 130
    .line 131
    const-string v2, "Unable to load news filters"

    .line 132
    .line 133
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4, v5, v11}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->buildStartPageNewsError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v1, p1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :goto_3
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :catch_1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private static looksLikeHtmlNewsBody(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "<!doctype html"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "<html"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private static normalizeStartPageBingNewsPageUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->normalizeStartPageHttpUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "www.bing.com"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, "bing.com"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const-string v1, "/news/feed/infinitescrollajax"

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v0
.end method

.method private static normalizeStartPageHttpUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->normalizeStartPageNewsLink(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "http"

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, "https"

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    :goto_0
    return-object p0
.end method

.method private static normalizeStartPageNewsImageUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "&amp;"

    .line 15
    .line 16
    const-string v2, "&"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "data:"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->normalizeStartPageHttpUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static normalizeStartPageNewsLink(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 11
    .line 12
    new-instance v1, Ljava/net/URL;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static parsePositiveInt(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-lez p0, :cond_1

    .line 18
    .line 19
    return p0

    .line 20
    :catch_0
    :cond_1
    return v1
.end method

.method private static parseStartPageNewsHtmlItem(Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 13
    .param p0    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "data-url"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "url"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "a[href]"

    .line 14
    .line 15
    const-string v4, "href"

    .line 16
    .line 17
    invoke-static {p0, v3, v4}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildAttr(Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x3

    .line 22
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v0, v5, v6

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v2, v5, v0

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v5, v2

    .line 32
    .line 33
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {p1, v3}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->normalizeStartPageHttpUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v5, "data-title"

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v7, ".title"

    .line 48
    .line 49
    invoke-static {p0, v7}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v8, ".news_title"

    .line 54
    .line 55
    invoke-static {p0, v8}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, ".itemlink"

    .line 60
    .line 61
    invoke-static {p0, v9}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "img[title]"

    .line 66
    .line 67
    const-string v11, "title"

    .line 68
    .line 69
    invoke-static {p0, v10, v11}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildAttr(Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const/4 v12, 0x5

    .line 74
    new-array v12, v12, [Ljava/lang/CharSequence;

    .line 75
    .line 76
    aput-object v5, v12, v6

    .line 77
    .line 78
    aput-object v7, v12, v0

    .line 79
    .line 80
    aput-object v8, v12, v2

    .line 81
    .line 82
    aput-object v9, v12, v4

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    aput-object v10, v12, v5

    .line 86
    .line 87
    invoke-static {v12}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/16 v8, 0xa0

    .line 92
    .line 93
    invoke-static {v7, v8}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_3

    .line 102
    .line 103
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_0

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_0
    const-string v8, "data-author"

    .line 112
    .line 113
    invoke-virtual {p0, v8}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string v9, ".source"

    .line 118
    .line 119
    invoke-static {p0, v9}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const-string v10, ".na_pub_source"

    .line 124
    .line 125
    invoke-static {p0, v10}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const-string v12, ".b_attribution"

    .line 130
    .line 131
    invoke-static {p0, v12}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 136
    .line 137
    aput-object v8, v5, v6

    .line 138
    .line 139
    aput-object v9, v5, v0

    .line 140
    .line 141
    aput-object v10, v5, v2

    .line 142
    .line 143
    aput-object v12, v5, v4

    .line 144
    .line 145
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/16 v8, 0x50

    .line 150
    .line 151
    invoke-static {v5, v8}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v3, v3}, Li/wr7;->ۦۗۧ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const-string v10, "+"

    .line 160
    .line 161
    const-string v12, "-"

    .line 162
    .line 163
    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const-string v10, "/"

    .line 168
    .line 169
    const-string v12, "_"

    .line 170
    .line 171
    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-string v10, "="

    .line 176
    .line 177
    const-string v12, ""

    .line 178
    .line 179
    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9, v5, p2}, Li/jb3;->ۦۛ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_1
    new-instance v10, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v12, "id"

    .line 197
    .line 198
    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string v1, "source"

    .line 208
    .line 209
    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string v1, "topic"

    .line 213
    .line 214
    invoke-virtual {v10, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    const-string p2, ".timestamp"

    .line 218
    .line 219
    invoke-static {p0, p2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const-string v1, ".na_pub_time"

    .line 224
    .line 225
    invoke-static {p0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-array v5, v2, [Ljava/lang/CharSequence;

    .line 230
    .line 231
    aput-object p2, v5, v6

    .line 232
    .line 233
    aput-object v1, v5, v0

    .line 234
    .line 235
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {p2, v8}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const-string v1, "published"

    .line 244
    .line 245
    invoke-virtual {v10, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    const-string p2, ".news_snpt"

    .line 249
    .line 250
    invoke-static {p0, p2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildHtml(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {p0, p2, v11}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildAttr(Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {p0, p2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 263
    .line 264
    aput-object v1, v4, v6

    .line 265
    .line 266
    aput-object v5, v4, v0

    .line 267
    .line 268
    aput-object p2, v4, v2

    .line 269
    .line 270
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p2, v3}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->sanitizeStartPageNewsHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {p2}, Lorg/jsoup/Jsoup;->parseBodyFragment(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/16 v1, 0xb4

    .line 287
    .line 288
    invoke-static {v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v1, "summary"

    .line 293
    .line 294
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_2

    .line 302
    .line 303
    const-string v0, "summaryHtml"

    .line 304
    .line 305
    invoke-virtual {v10, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    :cond_2
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->findBestStartPageNewsImageInHtml(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {v10, p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->putStartPageNewsImage(Lorg/json/JSONObject;Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)V

    .line 313
    .line 314
    .line 315
    return-object v10

    .line 316
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 317
    return-object p0
.end method

.method private static parseStartPageNewsHtmlItems(Lorg/jsoup/nodes/Document;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/Set;Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V
    .locals 2
    .param p0    # Lorg/jsoup/nodes/Document;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Document;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, ".news_card[data-url],.newscard[data-url],.news-card[data-url]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 22
    .line 23
    invoke-static {p5}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {v0, p1, p2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->parseStartPageNewsHtmlItem(Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v1, "url"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private static parseStartPageNewsItem(Landroid/content/Context;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Lorg/json/JSONObject;
    .locals 19
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0xa0

    .line 12
    .line 13
    invoke-static {v3, v4}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "link"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "link[href]"

    .line 24
    .line 25
    const-string v6, "href"

    .line 26
    .line 27
    invoke-static {v1, v5, v6}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildAttr(Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x2

    .line 32
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    aput-object v4, v7, v8

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v5, v7, v4

    .line 39
    .line 40
    invoke-static {v7}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object/from16 v7, p2

    .line 45
    .line 46
    invoke-static {v7, v5}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->normalizeStartPageHttpUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_5

    .line 55
    .line 56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    const-string v9, "source"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v3}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->deriveStartPageNewsSource(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-array v12, v6, [Ljava/lang/CharSequence;

    .line 75
    .line 76
    aput-object v10, v12, v8

    .line 77
    .line 78
    aput-object v11, v12, v4

    .line 79
    .line 80
    invoke-static {v12}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/16 v11, 0x50

    .line 85
    .line 86
    invoke-static {v10, v11}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const/4 v13, 0x3

    .line 95
    if-nez v12, :cond_1

    .line 96
    .line 97
    new-instance v12, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v14, " - "

    .line 100
    .line 101
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v3, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_1

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    sub-int/2addr v12, v14

    .line 126
    sub-int/2addr v12, v13

    .line 127
    invoke-virtual {v3, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_1
    const-string v12, "description"

    .line 136
    .line 137
    invoke-static {v1, v12}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildHtml(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-string v14, "summary"

    .line 142
    .line 143
    invoke-static {v1, v14}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildHtml(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    move/from16 v16, v4

    .line 148
    .line 149
    const-string v4, "content"

    .line 150
    .line 151
    invoke-static {v1, v4}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildHtml(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move/from16 v17, v6

    .line 156
    .line 157
    const-string v6, "content\\:encoded"

    .line 158
    .line 159
    invoke-static {v1, v6}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildHtml(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move/from16 v18, v8

    .line 164
    .line 165
    const/4 v8, 0x4

    .line 166
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 167
    .line 168
    aput-object v12, v8, v18

    .line 169
    .line 170
    aput-object v15, v8, v16

    .line 171
    .line 172
    aput-object v4, v8, v17

    .line 173
    .line 174
    aput-object v6, v8, v13

    .line 175
    .line 176
    invoke-static {v8}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v5}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->sanitizeStartPageNewsHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v5, v5}, Li/wr7;->ۦۗۧ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v12, "+"

    .line 189
    .line 190
    const-string v15, "-"

    .line 191
    .line 192
    invoke-virtual {v8, v12, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const-string v12, "/"

    .line 197
    .line 198
    const-string v15, "_"

    .line 199
    .line 200
    invoke-virtual {v8, v12, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const-string v12, "="

    .line 205
    .line 206
    const-string v15, ""

    .line 207
    .line 208
    invoke-virtual {v8, v12, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8, v10, v0}, Li/jb3;->ۦۛ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-eqz v12, :cond_2

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_2
    new-instance v12, Lorg/json/JSONObject;

    .line 221
    .line 222
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v15, "id"

    .line 226
    .line 227
    invoke-virtual {v12, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string v2, "url"

    .line 234
    .line 235
    invoke-virtual {v12, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const-string v2, "topic"

    .line 242
    .line 243
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string v0, "pubDate"

    .line 247
    .line 248
    invoke-static {v1, v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v2, "published"

    .line 253
    .line 254
    invoke-static {v1, v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v8, "updated"

    .line 259
    .line 260
    invoke-static {v1, v8}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    new-array v9, v13, [Ljava/lang/CharSequence;

    .line 265
    .line 266
    aput-object v0, v9, v18

    .line 267
    .line 268
    aput-object v3, v9, v16

    .line 269
    .line 270
    aput-object v8, v9, v17

    .line 271
    .line 272
    invoke-static {v9}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v11}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, Lorg/jsoup/Jsoup;->parseBodyFragment(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/16 v2, 0xb4

    .line 292
    .line 293
    invoke-static {v0, v2}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_3

    .line 305
    .line 306
    const-string v0, "summaryHtml"

    .line 307
    .line 308
    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    :cond_3
    if-eqz p6, :cond_4

    .line 312
    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    move/from16 v6, p5

    .line 316
    .line 317
    move-object/from16 v8, p8

    .line 318
    .line 319
    move-object v2, v4

    .line 320
    move-object v3, v5

    .line 321
    move-object v4, v7

    .line 322
    move-object/from16 v5, p4

    .line 323
    .line 324
    move/from16 v7, p7

    .line 325
    .line 326
    invoke-static/range {v0 .. v8}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->resolveStartPageNewsImage(Landroid/content/Context;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v12, v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->putStartPageNewsImage(Lorg/json/JSONObject;Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    return-object v12

    .line 334
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 335
    return-object v0
.end method

.method private static parseStartPageNewsItems(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;
    .locals 18
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    new-instance v11, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    invoke-direct {v11, v12}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v11}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v13, "bing"

    .line 23
    .line 24
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {v10}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->looksLikeHtmlNewsBody(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-static {v10, v1}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    move-object/from16 v5, p7

    .line 43
    .line 44
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->parseStartPageNewsHtmlItems(Lorg/jsoup/nodes/Document;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/Set;Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->findStartPageNewsNextPageUrl(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v11, v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v11

    .line 55
    :cond_0
    move-object v14, v3

    .line 56
    move-object v15, v4

    .line 57
    invoke-static {}, Lorg/jsoup/parser/Parser;->xmlParser()Lorg/jsoup/parser/Parser;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v10, v1, v2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "item"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    const-string v3, "entry"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_1
    const-string v2, "google"

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    xor-int/lit8 v7, v16, 0x1

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    :catch_0
    :cond_2
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 106
    .line 107
    invoke-static/range {p7 .. p7}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 108
    .line 109
    .line 110
    if-nez v16, :cond_3

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    const/4 v4, 0x3

    .line 117
    if-ge v3, v4, :cond_3

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    move v8, v3

    .line 121
    :goto_1
    move-object/from16 v4, p3

    .line 122
    .line 123
    move-object/from16 v5, p5

    .line 124
    .line 125
    move/from16 v6, p6

    .line 126
    .line 127
    move-object/from16 v9, p7

    .line 128
    .line 129
    move-object v3, v1

    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v8, v12

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    :try_start_1
    invoke-static/range {v1 .. v9}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->parseStartPageNewsItem(Landroid/content/Context;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    move-object v1, v3

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    :try_start_2
    const-string v3, "url"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v15, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_1
    move-object v1, v3

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-static {v10, v1}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static/range {p7 .. p7}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v2, p3

    .line 180
    .line 181
    move-object/from16 v5, p7

    .line 182
    .line 183
    move-object v3, v14

    .line 184
    move-object v4, v15

    .line 185
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->parseStartPageNewsHtmlItems(Lorg/jsoup/nodes/Document;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/Set;Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->findStartPageNewsNextPageUrl(Lorg/jsoup/nodes/Document;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v11, v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-object v11
.end method

.method private static putStartPageNewsImage(Lorg/json/JSONObject;Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)V
    .locals 2
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "imageUrl"

    .line 15
    .line 16
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v0, "imageLarge"

    .line 24
    .line 25
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖۡ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "imageWidth"

    .line 39
    .line 40
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    const-string v0, "imageHeight"

    .line 54
    .line 55
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method private static readChildAttr(Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->selectFirstQuietly(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static readChildHtml(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->selectFirstQuietly(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->html()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static readChildText(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->selectFirstQuietly(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static readImageDimension(Lorg/jsoup/nodes/Element;Ljava/lang/String;)I
    .locals 0
    .param p0    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->parsePositiveInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static readMetaInt(Lorg/jsoup/nodes/Document;Ljava/lang/String;)I
    .locals 2
    .param p0    # Lorg/jsoup/nodes/Document;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->selectFirstQuietly(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const-string p1, "content"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->parsePositiveInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private static resolveStartPageNewsImage(Landroid/content/Context;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "media\\:content"

    .line 7
    .line 8
    const-string v1, "url"

    .line 9
    .line 10
    invoke-static {p0, p1, p4, v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidatesFromSelector(Ljava/util/List;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "media|content"

    .line 14
    .line 15
    invoke-static {p0, p1, p4, v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidatesFromSelector(Ljava/util/List;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "media\\:thumbnail"

    .line 19
    .line 20
    invoke-static {p0, p1, p4, v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidatesFromSelector(Ljava/util/List;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "media|thumbnail"

    .line 24
    .line 25
    invoke-static {p0, p1, p4, v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidatesFromSelector(Ljava/util/List;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "enclosure[type^=image]"

    .line 29
    .line 30
    invoke-static {p0, p1, p4, v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidatesFromSelector(Ljava/util/List;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "image url"

    .line 34
    .line 35
    const-string v1, "href"

    .line 36
    .line 37
    invoke-static {p0, p1, p4, v0, v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidatesFromSelector(Ljava/util/List;Lorg/jsoup/nodes/Element;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p2, p4}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->addImageCandidatesFromHtml(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->selectBestStartPageNewsImage(Ljava/util/List;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    if-nez p7, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p3, p5, p6, p8}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->fetchStartPageArticleImage(Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static sanitizeStartPageNewsHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lorg/jsoup/parser/Parser;->unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lacr/browser/lightning/constant/StartPageNewsFetcher;->START_PAGE_NEWS_HTML_SAFELIST:Lorg/jsoup/safety/Safelist;

    .line 16
    .line 17
    new-instance v1, Lorg/jsoup/nodes/Document$OutputSettings;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/jsoup/nodes/Document$OutputSettings;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Document$OutputSettings;->prettyPrint(Z)Lorg/jsoup/nodes/Document$OutputSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0, p1, v0, v1}, Lorg/jsoup/Jsoup;->clean(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/safety/Safelist;Lorg/jsoup/nodes/Document$OutputSettings;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v0, 0x578

    .line 40
    .line 41
    if-gt p1, v0, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {p0}, Lorg/jsoup/Jsoup;->parseBodyFragment(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 p1, 0x1a4

    .line 53
    .line 54
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->escapeStartPageNewsHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private static selectBestStartPageNewsImage(Ljava/util/List;)Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;",
            ">;)",
            "Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖۦ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖۧ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->ۦۖۧ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-le v2, v3, :cond_0

    .line 38
    .line 39
    :cond_2
    move-object v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return-object v0
.end method

.method private static selectFirstQuietly(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 0
    .param p0    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lorg/jsoup/select/Selector$SelectorParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private static selectQuietly(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/select/Elements;
    .locals 0
    .param p0    # Lorg/jsoup/nodes/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lorg/jsoup/select/Selector$SelectorParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Lorg/jsoup/select/Elements;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/jsoup/select/Elements;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private static trimStartPageNewsText(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "\\s+"

    .line 11
    .line 12
    const-string v1, " "

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v0, p1, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "..."

    .line 46
    .line 47
    invoke-static {p0, p1, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JILjava/lang/String;Li/jn;ZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->lambda$getNewsFeed$0(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JILjava/lang/String;Li/jn;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
