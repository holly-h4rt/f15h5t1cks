.class Lacr/browser/lightning/view/JSInterface$Extract;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/JSInterface$ICancelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/JSInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Extract"
.end annotation


# instance fields
.field private additionalHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ajax:Z

.field private final cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private html:Ljava/lang/String;

.field private mainPage:Z

.field private pageUrl:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/view/JSInterface;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/JSInterface;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-boolean p2, p0, Lacr/browser/lightning/view/JSInterface$Extract;->mainPage:Z

    .line 15
    .line 16
    iput-boolean p3, p0, Lacr/browser/lightning/view/JSInterface$Extract;->ajax:Z

    .line 17
    .line 18
    iput-object p4, p0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p7, p0, Lacr/browser/lightning/view/JSInterface$Extract;->additionalHeaders:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method private getDMLink(Ljava/lang/String;II)Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, "(?i)\\\\u002F"

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    add-int/lit8 v1, p2, -0x1

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x27

    .line 8
    .line 9
    const/16 v3, 0x22

    .line 10
    .line 11
    if-ltz v1, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eq v4, v3, :cond_1

    .line 18
    .line 19
    if-ne v4, v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    move p2, v1

    .line 26
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v1, v3, :cond_4

    .line 37
    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "\\/"

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "\\u0025"

    .line 65
    .line 66
    const-string p2, "%"

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "&amp;"

    .line 73
    .line 74
    const-string p2, "&"

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-object p0

    .line 81
    :catch_0
    const-string p0, ""

    .line 82
    .line 83
    return-object p0
.end method

.method private getFBLink(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x4

    .line 12
    .line 13
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "http"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move p2, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v3, 0x22

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x27

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "(?i)\\\\u002F"

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "\\/"

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "\\u0025"

    .line 69
    .line 70
    const-string v0, "%"

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "&amp;"

    .line 77
    .line 78
    const-string v0, "&"

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-object p0

    .line 89
    :catch_0
    const-string p0, ""

    .line 90
    .line 91
    return-object p0
.end method

.method private getLinksFromVimeoResponse(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "hls"

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, v2}, Li/wr7;->ۦۤۙ(Lorg/json/JSONObject;Ljava/util/Set;[Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/JSInterface$Extract;->getLinksFromVimeoResponseInternal(Ljava/lang/String;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :catchall_0
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface$Extract;->getLinksFromVimeoResponseInternal(Ljava/lang/String;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private getLinksFromVimeoResponseInternal(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "\"url\":\"([^\"]*)\""

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "(?i)\\\\u002F"

    .line 37
    .line 38
    const-string v2, "/"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "\\/"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "\\u0025"

    .line 51
    .line 52
    const-string v3, "%"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "&amp;"

    .line 59
    .line 60
    const-string v3, "&"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v2}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object p1
.end method

.method private getMCLink(Ljava/lang/String;II)Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, "/"

    .line 2
    .line 3
    add-int/lit8 v0, p2, -0x1

    .line 4
    .line 5
    :goto_0
    const-string v1, ""

    .line 6
    .line 7
    const/16 v2, 0x27

    .line 8
    .line 9
    const/16 v3, 0x22

    .line 10
    .line 11
    if-ltz v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eq v4, v3, :cond_1

    .line 18
    .line 19
    if-ne v4, v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    move p2, v0

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    return-object v1

    .line 28
    :cond_2
    :goto_2
    move v0, p3

    .line 29
    :goto_3
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v0, v4, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v4, v3, :cond_4

    .line 40
    .line 41
    if-ne v4, v2, :cond_3

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_4
    move p3, v0

    .line 48
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "(?i)\\\\u002F"

    .line 55
    .line 56
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "\\/"

    .line 61
    .line 62
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, p0}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "\\u0025"

    .line 71
    .line 72
    const-string p3, "%"

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "&amp;"

    .line 79
    .line 80
    const-string p3, "&"

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "1/"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-lez p2, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x2

    .line 107
    aget-object p2, p1, p2

    .line 108
    .line 109
    const/4 p3, 0x3

    .line 110
    aget-object p3, p1, p3

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    aget-object p1, p1, v0

    .line 114
    .line 115
    const-string v0, "%07d"

    .line 116
    .line 117
    const-string v2, "0000000"

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "http://cdn.metacafe.com/videos/"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    return-object p0

    .line 153
    :catch_1
    :cond_6
    return-object v1
.end method

.method private getSGLink(Ljava/lang/String;II)Ljava/lang/String;
    .locals 10

    .line 1
    const-string p0, "http://"

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    add-int/lit8 v1, p2, -0x1

    .line 6
    .line 7
    :goto_0
    const-string v2, ""

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/16 v4, 0xd

    .line 12
    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    const/16 v6, 0x27

    .line 16
    .line 17
    const/16 v7, 0x22

    .line 18
    .line 19
    if-ltz v1, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eq v8, v7, :cond_1

    .line 26
    .line 27
    if-eq v8, v6, :cond_1

    .line 28
    .line 29
    const/16 v9, 0x3e

    .line 30
    .line 31
    if-eq v8, v9, :cond_1

    .line 32
    .line 33
    if-eq v8, v5, :cond_1

    .line 34
    .line 35
    if-eq v8, v4, :cond_1

    .line 36
    .line 37
    if-ne v8, v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    move p2, v1

    .line 44
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge p3, v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v7, :cond_4

    .line 55
    .line 56
    if-eq v1, v6, :cond_4

    .line 57
    .line 58
    const/16 v8, 0x3c

    .line 59
    .line 60
    if-eq v1, v8, :cond_4

    .line 61
    .line 62
    if-eq v1, v5, :cond_4

    .line 63
    .line 64
    if-eq v1, v4, :cond_4

    .line 65
    .line 66
    if-ne v1, v3, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "(?i)\\\\u002F"

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "\\/"

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "\\u0025"

    .line 91
    .line 92
    const-string p3, "%"

    .line 93
    .line 94
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "&amp;"

    .line 99
    .line 100
    const-string p3, "&"

    .line 101
    .line 102
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, v0}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_5
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-nez p3, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string p3, "https://"

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    return-object p0

    .line 162
    :cond_7
    :goto_4
    return-object p1

    .line 163
    :catch_0
    return-object v2
.end method

.method private getVVLink(Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    .line 1
    add-int/lit8 p0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    const/16 v0, 0x27

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    if-ltz p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v2, v1, :cond_1

    .line 14
    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    move p2, p0

    .line 22
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ge p3, p0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eq p0, v1, :cond_4

    .line 33
    .line 34
    if-ne p0, v0, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "(?i)\\\\u002F"

    .line 47
    .line 48
    const-string p2, "/"

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "\\/"

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "\\u0025"

    .line 61
    .line 62
    const-string p2, "%"

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "&amp;"

    .line 69
    .line 70
    const-string p2, "&"

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private getVimeoLinks(Ljava/lang/String;)Ljava/util/Set;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static/range {p1 .. p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "player.vimeo.com"

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4, v1}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    array-length v4, v1

    .line 33
    move v5, v2

    .line 34
    :goto_0
    if-ge v5, v4, :cond_6

    .line 35
    .line 36
    aget-object v6, v1, v5

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    invoke-static {v7, v6}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-lez v7, :cond_5

    .line 44
    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v5, "https://player.vimeo.com/video/"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v5, "/config"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 76
    .line 77
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-static {v5, v1, v6}, Lacr/browser/lightning/view/JSInterface;->ۦۘۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    move-object/from16 v7, p1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move-object v7, v4

    .line 89
    :goto_1
    sget-object v5, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-boolean v10, v5, Li/x83;->ۦۥۜ:Z

    .line 96
    .line 97
    sget-object v5, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v5}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    move-object/from16 v12, v16

    .line 107
    .line 108
    invoke-static/range {v7 .. v13}, Li/wr7;->ۦۧۢ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/HashMap;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v0, v5}, Lacr/browser/lightning/view/JSInterface$Extract;->getLinksFromVimeoResponse(Ljava/lang/String;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    :cond_1
    if-eqz v3, :cond_2

    .line 125
    .line 126
    move-object v7, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object/from16 v7, p1

    .line 129
    .line 130
    :goto_2
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-boolean v10, v3, Li/x83;->ۦۥۜ:Z

    .line 137
    .line 138
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v3}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/16 v11, 0x7530

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    invoke-static/range {v7 .. v18}, Li/wr7;->ۦۧۡ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;ZLjava/util/Map;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v0, v3}, Lacr/browser/lightning/view/JSInterface$Extract;->getLinksFromVimeoResponse(Ljava/lang/String;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :cond_3
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 165
    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    :try_start_2
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v5

    .line 176
    :cond_4
    :goto_3
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catchall_0
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_4
    new-instance v0, Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :catchall_1
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    .line 198
    .line 199
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "src"

    .line 4
    .line 5
    const-string v2, ".mp4"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "vimeo.com"

    .line 55
    .line 56
    invoke-static {v3, v4}, Li/wr7;->ۦۖۗۗ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 60
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    :try_start_1
    invoke-direct {v0, v4}, Lacr/browser/lightning/view/JSInterface$Extract;->getVimeoLinks(Ljava/lang/String;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v8, v2

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v8}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 101
    .line 102
    invoke-static {v2, v8}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 109
    .line 110
    new-instance v6, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 111
    .line 112
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    move-object v10, v9

    .line 118
    invoke-direct/range {v6 .. v12}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v6, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    :goto_1
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 126
    .line 127
    invoke-static {v1, v0}, Lacr/browser/lightning/view/JSInterface;->ۦۙ۫(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$ICancelable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    :try_start_2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/16 v4, 0x3f

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v6, -0x1

    .line 144
    const/4 v7, 0x0

    .line 145
    if-eq v4, v6, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_4
    const-string v4, ".m3u8"

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_5

    .line 158
    .line 159
    const-string v4, ".mpd"

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    :cond_5
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 168
    .line 169
    new-instance v8, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 170
    .line 171
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    move-object v12, v11

    .line 179
    invoke-direct/range {v8 .. v14}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v8, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 202
    .line 203
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-static {v4, v3, v6}, Lacr/browser/lightning/view/JSInterface;->ۦۘۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 212
    .line 213
    invoke-virtual {v4}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Li/x83;->ۦۛۨ()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 230
    .line 231
    invoke-virtual {v4}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v18, 0x1

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/16 v12, 0x7530

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    invoke-static/range {v8 .. v19}, Li/wr7;->ۦۧۡ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;ZLjava/util/Map;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 263
    .line 264
    invoke-static {v4}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_7
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_8

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_8
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v3}, Li/wr7;->ۦۥۧۗ(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_9

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_9
    iget-boolean v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->mainPage:Z

    .line 292
    .line 293
    if-nez v3, :cond_a

    .line 294
    .line 295
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v3, v4}, Li/wr7;->ۥۥ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 303
    if-eqz v3, :cond_a

    .line 304
    .line 305
    move v3, v5

    .line 306
    goto :goto_2

    .line 307
    :cond_a
    move v3, v7

    .line 308
    :goto_2
    const-string v4, "\""

    .line 309
    .line 310
    const-string v6, "&quot;"

    .line 311
    .line 312
    if-nez v3, :cond_c

    .line 313
    .line 314
    :try_start_3
    iget-boolean v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->mainPage:Z

    .line 315
    .line 316
    if-eqz v8, :cond_b

    .line 317
    .line 318
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v8}, Li/wr7;->ۥۤ(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-nez v8, :cond_c

    .line 325
    .line 326
    :cond_b
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v8, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    iput-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 333
    .line 334
    :cond_c
    if-eqz v3, :cond_d

    .line 335
    .line 336
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v3, v8}, Li/wr7;->ۦۨ۫(Ljava/lang/String;Ljava/lang/String;)Li/zk7;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-nez v8, :cond_d

    .line 351
    .line 352
    if-eqz v3, :cond_d

    .line 353
    .line 354
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 355
    .line 356
    invoke-static {v8}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v3}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-nez v8, :cond_d

    .line 369
    .line 370
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 371
    .line 372
    invoke-virtual {v3}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-static {v8, v9}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-nez v8, :cond_d

    .line 381
    .line 382
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 383
    .line 384
    invoke-static {v8}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v3}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 396
    .line 397
    new-instance v10, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 398
    .line 399
    invoke-virtual {v3}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    iget-object v13, v3, Li/zk7;->ۦۖۨ:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v15, v3, Li/zk7;->ۦۖ۬:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 410
    .line 411
    const/16 v16, 0x1

    .line 412
    .line 413
    move-object/from16 v17, v3

    .line 414
    .line 415
    invoke-direct/range {v10 .. v17}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v11, v10, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 419
    .line 420
    .line 421
    :cond_d
    iget-boolean v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->mainPage:Z

    .line 422
    .line 423
    if-eqz v3, :cond_f

    .line 424
    .line 425
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v3}, Li/wr7;->ۦۗ(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_f

    .line 432
    .line 433
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v1, v2}, Li/wr7;->ۦ۫ۤ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_30

    .line 442
    .line 443
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-lez v2, :cond_30

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :cond_e
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_30

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object v8, v2

    .line 468
    check-cast v8, Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v8}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_e

    .line 475
    .line 476
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 477
    .line 478
    invoke-static {v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_e

    .line 487
    .line 488
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 489
    .line 490
    invoke-static {v2, v8}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_e

    .line 495
    .line 496
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 497
    .line 498
    invoke-static {v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 506
    .line 507
    new-instance v6, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 508
    .line 509
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v12, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 514
    .line 515
    const/4 v11, 0x1

    .line 516
    invoke-direct/range {v6 .. v12}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v7, v6, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_f
    iget-boolean v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->mainPage:Z

    .line 524
    .line 525
    if-eqz v3, :cond_11

    .line 526
    .line 527
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v3}, Li/wr7;->ۦۙۤۗ(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_11

    .line 534
    .line 535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v2, v3, v1}, Li/wr7;->ۦۦۨ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/util/LinkedHashMap;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_30

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-lez v3, :cond_30

    .line 555
    .line 556
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_30

    .line 569
    .line 570
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    move-object v8, v3

    .line 575
    check-cast v8, Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v8}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-nez v3, :cond_10

    .line 582
    .line 583
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 584
    .line 585
    invoke-static {v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_10

    .line 594
    .line 595
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 596
    .line 597
    invoke-static {v3, v8}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-nez v3, :cond_10

    .line 602
    .line 603
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 604
    .line 605
    invoke-static {v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 613
    .line 614
    new-instance v6, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 615
    .line 616
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 625
    .line 626
    const/4 v12, 0x1

    .line 627
    invoke-direct/range {v6 .. v13}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v7, v6, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_4

    .line 634
    :cond_11
    iget-boolean v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->mainPage:Z

    .line 635
    .line 636
    if-eqz v3, :cond_13

    .line 637
    .line 638
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v3}, Li/wr7;->ۦۙ(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_13

    .line 645
    .line 646
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 655
    .line 656
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 657
    .line 658
    invoke-static {v2, v1, v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v2, v3}, Li/wr7;->ۦ۫ۢ(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 669
    .line 670
    invoke-static {v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    if-eqz v2, :cond_30

    .line 678
    .line 679
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-lez v1, :cond_30

    .line 684
    .line 685
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    :cond_12
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_30

    .line 698
    .line 699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    move-object v8, v2

    .line 704
    check-cast v8, Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v8}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-nez v2, :cond_12

    .line 711
    .line 712
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 713
    .line 714
    invoke-static {v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-nez v2, :cond_12

    .line 723
    .line 724
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 725
    .line 726
    invoke-static {v2, v8}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_12

    .line 731
    .line 732
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 733
    .line 734
    invoke-static {v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 742
    .line 743
    new-instance v6, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 744
    .line 745
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 746
    .line 747
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    const/4 v12, 0x1

    .line 753
    invoke-direct/range {v6 .. v13}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v7, v6, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_5

    .line 760
    :cond_13
    iget-boolean v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->mainPage:Z

    .line 761
    .line 762
    if-eqz v3, :cond_15

    .line 763
    .line 764
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v3}, Li/wr7;->ۥۨۖۗ(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_15

    .line 771
    .line 772
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 773
    .line 774
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v1, v2}, Li/wr7;->ۦۧۛ(Ljava/lang/String;Ljava/lang/String;)Li/zk7;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-nez v1, :cond_14

    .line 781
    .line 782
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 791
    .line 792
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 793
    .line 794
    invoke-static {v2, v1, v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v2, v3}, Li/wr7;->ۦۧۜ(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Li/zk7;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 805
    .line 806
    invoke-static {v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-object v1, v2

    .line 814
    :cond_14
    if-eqz v1, :cond_30

    .line 815
    .line 816
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 817
    .line 818
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-static {v2, v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_30

    .line 827
    .line 828
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 829
    .line 830
    invoke-static {v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 842
    .line 843
    new-instance v6, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 844
    .line 845
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    iget-object v9, v1, Li/zk7;->ۦۖۨ:Ljava/lang/String;

    .line 850
    .line 851
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 852
    .line 853
    iget-object v11, v1, Li/zk7;->ۦۖ۬:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 856
    .line 857
    const/4 v12, 0x1

    .line 858
    invoke-direct/range {v6 .. v13}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v7, v6, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_18

    .line 865
    .line 866
    :cond_15
    iget-boolean v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->mainPage:Z

    .line 867
    .line 868
    if-eqz v3, :cond_16

    .line 869
    .line 870
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v3}, Li/wr7;->ۦۖۤۗ(Ljava/lang/String;)Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v3, :cond_16

    .line 877
    .line 878
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 879
    .line 880
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 881
    .line 882
    invoke-static {v1, v2}, Li/wr7;->ۦۡ۟(Ljava/lang/String;Ljava/lang/String;)Li/zk7;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-eqz v1, :cond_30

    .line 887
    .line 888
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 889
    .line 890
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-static {v2, v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-nez v2, :cond_30

    .line 899
    .line 900
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 901
    .line 902
    invoke-static {v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 914
    .line 915
    new-instance v6, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 916
    .line 917
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    iget-object v9, v1, Li/zk7;->ۦۖۨ:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 924
    .line 925
    iget-object v11, v1, Li/zk7;->ۦۖ۬:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 928
    .line 929
    const/4 v12, 0x1

    .line 930
    invoke-direct/range {v6 .. v13}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v7, v6, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_18

    .line 937
    .line 938
    :cond_16
    iget-boolean v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->mainPage:Z

    .line 939
    .line 940
    if-eqz v3, :cond_17

    .line 941
    .line 942
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {v3}, Li/wr7;->ۥۦ(Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_17

    .line 949
    .line 950
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 951
    .line 952
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v1, v2}, Li/wr7;->ۦۨۨ(Ljava/lang/String;Ljava/lang/String;)Li/zk7;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_30

    .line 965
    .line 966
    if-eqz v1, :cond_30

    .line 967
    .line 968
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 969
    .line 970
    invoke-static {v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-nez v2, :cond_30

    .line 983
    .line 984
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 985
    .line 986
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-static {v2, v3}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-nez v2, :cond_30

    .line 995
    .line 996
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 997
    .line 998
    invoke-static {v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1010
    .line 1011
    new-instance v6, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Li/zk7;->ۦۖۨ()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    iget-object v9, v1, Li/zk7;->ۦۖۨ:Ljava/lang/String;

    .line 1018
    .line 1019
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 1020
    .line 1021
    iget-object v11, v1, Li/zk7;->ۦۖ۬:Ljava/lang/String;

    .line 1022
    .line 1023
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1024
    .line 1025
    const/4 v12, 0x1

    .line 1026
    invoke-direct/range {v6 .. v13}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v7, v6, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_18

    .line 1033
    .line 1034
    :cond_17
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1035
    .line 1036
    const-string v8, "dailymotion.com/video"

    .line 1037
    .line 1038
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1042
    const-string v8, "H264-\\d{3,5}x\\d{3,5}"

    .line 1043
    .line 1044
    if-nez v3, :cond_2e

    .line 1045
    .line 1046
    :try_start_4
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1047
    .line 1048
    const-string v9, "dailymotion.com/player/metadata/"

    .line 1049
    .line 1050
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    if-eqz v3, :cond_18

    .line 1055
    .line 1056
    goto/16 :goto_16

    .line 1057
    .line 1058
    :cond_18
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1059
    .line 1060
    const-string v9, "metacafe.com/watch"

    .line 1061
    .line 1062
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    if-eqz v3, :cond_1a

    .line 1067
    .line 1068
    const-string v1, "get_file"

    .line 1069
    .line 1070
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    :goto_6
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->find(I)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_30

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-direct {v0, v4, v2, v3}, Lacr/browser/lightning/view/JSInterface$Extract;->getMCLink(Ljava/lang/String;II)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-nez v4, :cond_19

    .line 1105
    .line 1106
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1107
    .line 1108
    invoke-static {v4, v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-nez v4, :cond_19

    .line 1113
    .line 1114
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    new-instance v5, Lacr/browser/lightning/view/JSInterface$Response;

    .line 1119
    .line 1120
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1121
    .line 1122
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 1123
    .line 1124
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->additionalHeaders:Ljava/util/Map;

    .line 1125
    .line 1126
    invoke-direct {v5, v6, v2, v7, v8}, Lacr/browser/lightning/view/JSInterface$Response;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v4, v5}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_19
    add-int/lit8 v7, v3, 0x1

    .line 1133
    .line 1134
    goto :goto_6

    .line 1135
    :cond_1a
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1136
    .line 1137
    const-string v9, "vevo.com/watch"

    .line 1138
    .line 1139
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-eqz v3, :cond_1c

    .line 1144
    .line 1145
    const-string v1, "h264-aws"

    .line 1146
    .line 1147
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_30

    .line 1162
    .line 1163
    :goto_7
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->find(I)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_30

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-direct {v0, v4, v2, v3}, Lacr/browser/lightning/view/JSInterface$Extract;->getVVLink(Ljava/lang/String;II)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    if-nez v4, :cond_1b

    .line 1188
    .line 1189
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1190
    .line 1191
    invoke-static {v4, v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-nez v4, :cond_1b

    .line 1196
    .line 1197
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    new-instance v5, Lacr/browser/lightning/view/JSInterface$Response;

    .line 1202
    .line 1203
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1204
    .line 1205
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 1206
    .line 1207
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->additionalHeaders:Ljava/util/Map;

    .line 1208
    .line 1209
    invoke-direct {v5, v6, v2, v7, v8}, Lacr/browser/lightning/view/JSInterface$Response;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4, v5}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_1b
    add-int/lit8 v7, v3, 0x1

    .line 1216
    .line 1217
    goto :goto_7

    .line 1218
    :cond_1c
    const-string v3, "dailymotion.com/embed/video"

    .line 1219
    .line 1220
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-virtual {v3, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    move v9, v7

    .line 1231
    :goto_8
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->find(I)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v9

    .line 1235
    if-eqz v9, :cond_1f

    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 1238
    .line 1239
    .line 1240
    move-result v9

    .line 1241
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 1242
    .line 1243
    .line 1244
    move-result v10

    .line 1245
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-direct {v0, v11, v9, v10}, Lacr/browser/lightning/view/JSInterface$Extract;->getSGLink(Ljava/lang/String;II)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v12

    .line 1251
    invoke-static {v12}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v9

    .line 1255
    if-nez v9, :cond_1e

    .line 1256
    .line 1257
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v9

    .line 1261
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v9

    .line 1265
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1266
    .line 1267
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1268
    .line 1269
    invoke-static {v11, v9, v13}, Lacr/browser/lightning/view/JSInterface;->ۦۘۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v21

    .line 1273
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1274
    .line 1275
    invoke-virtual {v11}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v11

    .line 1279
    invoke-virtual {v11}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v11

    .line 1283
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    invoke-virtual {v11}, Li/x83;->ۦۛۨ()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v15

    .line 1291
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1292
    .line 1293
    invoke-virtual {v11}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v11

    .line 1297
    invoke-virtual {v11}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    invoke-static {v11}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v17

    .line 1305
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 1306
    .line 1307
    const/16 v19, 0x0

    .line 1308
    .line 1309
    const/16 v20, 0x0

    .line 1310
    .line 1311
    const/16 v22, 0x0

    .line 1312
    .line 1313
    const/4 v13, 0x0

    .line 1314
    const/4 v14, 0x0

    .line 1315
    const/16 v16, 0x7530

    .line 1316
    .line 1317
    const/16 v23, 0x0

    .line 1318
    .line 1319
    move-object/from16 v18, v11

    .line 1320
    .line 1321
    invoke-static/range {v12 .. v23}, Li/wr7;->ۦۧۡ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;ZLjava/util/Map;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v11

    .line 1325
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1326
    .line 1327
    invoke-static {v13}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v13

    .line 1331
    invoke-interface {v13, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1335
    .line 1336
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v9

    .line 1340
    if-nez v9, :cond_1e

    .line 1341
    .line 1342
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v9

    .line 1346
    if-nez v9, :cond_1e

    .line 1347
    .line 1348
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    invoke-virtual {v9, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    move v13, v7

    .line 1357
    :goto_9
    invoke-virtual {v9, v13}, Ljava/util/regex/Matcher;->find(I)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v13

    .line 1361
    if-eqz v13, :cond_1e

    .line 1362
    .line 1363
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    .line 1364
    .line 1365
    .line 1366
    move-result v13

    .line 1367
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    .line 1368
    .line 1369
    .line 1370
    move-result v14

    .line 1371
    invoke-direct {v0, v11, v13, v14}, Lacr/browser/lightning/view/JSInterface$Extract;->getDMLink(Ljava/lang/String;II)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v13

    .line 1375
    invoke-static {v13}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v15

    .line 1379
    if-nez v15, :cond_1d

    .line 1380
    .line 1381
    iget-object v15, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1382
    .line 1383
    invoke-static {v15, v13}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v15

    .line 1387
    if-nez v15, :cond_1d

    .line 1388
    .line 1389
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v15

    .line 1393
    new-instance v5, Lacr/browser/lightning/view/JSInterface$Response;

    .line 1394
    .line 1395
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1396
    .line 1397
    move-object/from16 v18, v3

    .line 1398
    .line 1399
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->additionalHeaders:Ljava/util/Map;

    .line 1400
    .line 1401
    invoke-direct {v5, v7, v13, v12, v3}, Lacr/browser/lightning/view/JSInterface$Response;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v15, v5}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_a

    .line 1408
    :cond_1d
    move-object/from16 v18, v3

    .line 1409
    .line 1410
    :goto_a
    add-int/lit8 v13, v14, 0x1

    .line 1411
    .line 1412
    move-object/from16 v3, v18

    .line 1413
    .line 1414
    const/4 v5, 0x1

    .line 1415
    const/4 v7, 0x0

    .line 1416
    goto :goto_9

    .line 1417
    :cond_1e
    move-object/from16 v18, v3

    .line 1418
    .line 1419
    add-int/lit8 v9, v10, 0x1

    .line 1420
    .line 1421
    move-object/from16 v3, v18

    .line 1422
    .line 1423
    const/4 v5, 0x1

    .line 1424
    const/4 v7, 0x0

    .line 1425
    goto/16 :goto_8

    .line 1426
    .line 1427
    :cond_1f
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1428
    .line 1429
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1430
    .line 1431
    invoke-static {v3, v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘۘ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    const/4 v5, 0x0

    .line 1442
    :goto_b
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->find(I)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1446
    const-string v7, "?a=view"

    .line 1447
    .line 1448
    const-string v8, "whatsapp://send?"

    .line 1449
    .line 1450
    const-string v9, "plus.google.com/share?"

    .line 1451
    .line 1452
    const-string v10, "twitter.com/share?"

    .line 1453
    .line 1454
    const-string v11, "facebook.com/sharer.php?"

    .line 1455
    .line 1456
    const/4 v12, 0x0

    .line 1457
    if-eqz v5, :cond_26

    .line 1458
    .line 1459
    :try_start_5
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1464
    .line 1465
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 1466
    .line 1467
    .line 1468
    move-result v14

    .line 1469
    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1473
    .line 1474
    iget-object v15, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 1475
    .line 1476
    invoke-static {v14, v15, v5, v13}, Lacr/browser/lightning/view/JSInterface;->getGenericVideoLink(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1481
    .line 1482
    invoke-virtual {v5, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v14

    .line 1486
    invoke-virtual {v14, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v11

    .line 1490
    if-nez v11, :cond_25

    .line 1491
    .line 1492
    invoke-virtual {v14, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v10

    .line 1496
    if-nez v10, :cond_25

    .line 1497
    .line 1498
    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v9

    .line 1502
    if-nez v9, :cond_25

    .line 1503
    .line 1504
    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v8

    .line 1508
    if-nez v8, :cond_25

    .line 1509
    .line 1510
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 1511
    .line 1512
    invoke-static {v8, v5}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v8

    .line 1516
    if-nez v8, :cond_25

    .line 1517
    .line 1518
    invoke-static {v14}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v8

    .line 1522
    if-nez v8, :cond_25

    .line 1523
    .line 1524
    invoke-static {v14}, Li/wr7;->ۥۗۚ(Ljava/lang/String;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v8

    .line 1528
    if-nez v8, :cond_25

    .line 1529
    .line 1530
    filled-new-array {v14}, [Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v8

    .line 1534
    invoke-static {v12, v8}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v8

    .line 1538
    if-nez v8, :cond_25

    .line 1539
    .line 1540
    invoke-static {v14, v12}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v8

    .line 1544
    if-nez v8, :cond_25

    .line 1545
    .line 1546
    invoke-static {v5}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v8

    .line 1550
    if-nez v8, :cond_25

    .line 1551
    .line 1552
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1553
    .line 1554
    invoke-static {v8}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v8

    .line 1562
    if-nez v8, :cond_25

    .line 1563
    .line 1564
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1565
    .line 1566
    invoke-virtual {v8}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v18

    .line 1570
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1571
    .line 1572
    invoke-virtual {v8}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v8

    .line 1576
    invoke-virtual {v8}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 1577
    .line 1578
    .line 1579
    move-result v19

    .line 1580
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1581
    .line 1582
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->additionalHeaders:Ljava/util/Map;

    .line 1583
    .line 1584
    iget-boolean v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->ajax:Z

    .line 1585
    .line 1586
    if-eqz v10, :cond_20

    .line 1587
    .line 1588
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1589
    .line 1590
    :cond_20
    move-object/from16 v26, v12

    .line 1591
    .line 1592
    const/16 v22, 0x1

    .line 1593
    .line 1594
    const/16 v24, 0x0

    .line 1595
    .line 1596
    const/16 v25, 0x0

    .line 1597
    .line 1598
    move-object/from16 v21, v5

    .line 1599
    .line 1600
    move-object/from16 v20, v8

    .line 1601
    .line 1602
    move-object/from16 v23, v9

    .line 1603
    .line 1604
    invoke-virtual/range {v18 .. v26}, Lacr/browser/lightning/view/LightningView;->isAd(ILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    move-object/from16 v8, v21

    .line 1609
    .line 1610
    if-nez v5, :cond_25

    .line 1611
    .line 1612
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1613
    .line 1614
    invoke-static {v5, v8}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    if-nez v5, :cond_25

    .line 1619
    .line 1620
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1621
    .line 1622
    invoke-static {v5}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1630
    .line 1631
    new-instance v18, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 1632
    .line 1633
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1634
    .line 1635
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 1636
    .line 1637
    iget-object v11, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1638
    .line 1639
    const/16 v23, 0x0

    .line 1640
    .line 1641
    move-object/from16 v19, v5

    .line 1642
    .line 1643
    move-object/from16 v20, v8

    .line 1644
    .line 1645
    move-object/from16 v21, v9

    .line 1646
    .line 1647
    move-object/from16 v22, v10

    .line 1648
    .line 1649
    move-object/from16 v24, v11

    .line 1650
    .line 1651
    invoke-direct/range {v18 .. v24}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1652
    .line 1653
    .line 1654
    move-object/from16 v9, v18

    .line 1655
    .line 1656
    invoke-virtual {v14, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1660
    const-string v11, ".mkv"

    .line 1661
    .line 1662
    if-nez v10, :cond_22

    .line 1663
    .line 1664
    :try_start_6
    invoke-virtual {v14, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v10

    .line 1668
    if-eqz v10, :cond_21

    .line 1669
    .line 1670
    goto :goto_c

    .line 1671
    :cond_21
    const/4 v10, 0x0

    .line 1672
    goto :goto_d

    .line 1673
    :cond_22
    :goto_c
    const/4 v10, 0x1

    .line 1674
    :goto_d
    invoke-static {v5, v9, v10}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v14, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    if-eqz v5, :cond_25

    .line 1682
    .line 1683
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    add-int/lit8 v5, v5, -0x7

    .line 1688
    .line 1689
    const/4 v7, 0x0

    .line 1690
    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1695
    .line 1696
    invoke-static {v7}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v7

    .line 1700
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v7

    .line 1704
    if-nez v7, :cond_25

    .line 1705
    .line 1706
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1707
    .line 1708
    invoke-static {v7}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v7

    .line 1712
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1716
    .line 1717
    new-instance v18, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 1718
    .line 1719
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1720
    .line 1721
    iget-object v9, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 1722
    .line 1723
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1724
    .line 1725
    const/16 v23, 0x0

    .line 1726
    .line 1727
    move-object/from16 v20, v5

    .line 1728
    .line 1729
    move-object/from16 v19, v7

    .line 1730
    .line 1731
    move-object/from16 v21, v8

    .line 1732
    .line 1733
    move-object/from16 v22, v9

    .line 1734
    .line 1735
    move-object/from16 v24, v10

    .line 1736
    .line 1737
    invoke-direct/range {v18 .. v24}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v7, v18

    .line 1741
    .line 1742
    move-object/from16 v5, v19

    .line 1743
    .line 1744
    invoke-virtual {v14, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v8

    .line 1748
    if-nez v8, :cond_24

    .line 1749
    .line 1750
    invoke-virtual {v14, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v8

    .line 1754
    if-eqz v8, :cond_23

    .line 1755
    .line 1756
    goto :goto_e

    .line 1757
    :cond_23
    const/4 v8, 0x0

    .line 1758
    goto :goto_f

    .line 1759
    :cond_24
    :goto_e
    const/4 v8, 0x1

    .line 1760
    :goto_f
    invoke-static {v5, v7, v8}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V

    .line 1761
    .line 1762
    .line 1763
    :cond_25
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    goto/16 :goto_b

    .line 1768
    .line 1769
    :cond_26
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 1770
    .line 1771
    invoke-static {v2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1776
    .line 1777
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Node;->setBaseUri(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1778
    .line 1779
    .line 1780
    :try_start_7
    const-string v3, "video"

    .line 1781
    .line 1782
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v5

    .line 1794
    if-eqz v5, :cond_29

    .line 1795
    .line 1796
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v5

    .line 1800
    check-cast v5, Lorg/jsoup/nodes/Element;

    .line 1801
    .line 1802
    const-string v13, "source"

    .line 1803
    .line 1804
    invoke-virtual {v5, v13}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v5

    .line 1812
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v13

    .line 1816
    if-eqz v13, :cond_27

    .line 1817
    .line 1818
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v13

    .line 1822
    check-cast v13, Lorg/jsoup/nodes/Element;

    .line 1823
    .line 1824
    invoke-virtual {v13, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v13

    .line 1828
    invoke-static {v13}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v14

    .line 1832
    if-nez v14, :cond_28

    .line 1833
    .line 1834
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1835
    .line 1836
    invoke-static {v14, v13}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v13

    .line 1840
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1841
    .line 1842
    invoke-static {v14}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v14

    .line 1846
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v14

    .line 1850
    if-nez v14, :cond_28

    .line 1851
    .line 1852
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1853
    .line 1854
    invoke-static {v14, v13}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v14

    .line 1858
    if-nez v14, :cond_28

    .line 1859
    .line 1860
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1861
    .line 1862
    invoke-static {v14}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v14

    .line 1866
    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    iget-object v14, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1870
    .line 1871
    new-instance v18, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 1872
    .line 1873
    iget-object v15, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1874
    .line 1875
    iget-object v12, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 1876
    .line 1877
    move-object/from16 v26, v3

    .line 1878
    .line 1879
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1880
    .line 1881
    const/16 v23, 0x0

    .line 1882
    .line 1883
    move-object/from16 v24, v3

    .line 1884
    .line 1885
    move-object/from16 v22, v12

    .line 1886
    .line 1887
    move-object/from16 v20, v13

    .line 1888
    .line 1889
    move-object/from16 v19, v14

    .line 1890
    .line 1891
    move-object/from16 v21, v15

    .line 1892
    .line 1893
    invoke-direct/range {v18 .. v24}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1894
    .line 1895
    .line 1896
    move-object/from16 v12, v18

    .line 1897
    .line 1898
    move-object/from16 v3, v19

    .line 1899
    .line 1900
    const/4 v13, 0x1

    .line 1901
    invoke-static {v3, v12, v13}, Lacr/browser/lightning/view/JSInterface;->ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1902
    .line 1903
    .line 1904
    goto :goto_11

    .line 1905
    :cond_28
    move-object/from16 v26, v3

    .line 1906
    .line 1907
    const/4 v13, 0x1

    .line 1908
    :goto_11
    move-object/from16 v3, v26

    .line 1909
    .line 1910
    const/4 v12, 0x0

    .line 1911
    goto :goto_10

    .line 1912
    :catchall_0
    :cond_29
    :try_start_8
    const-string v3, "iframe"

    .line 1913
    .line 1914
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    const-string v5, "frame"

    .line 1919
    .line 1920
    invoke-virtual {v2, v5}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    if-eqz v3, :cond_30

    .line 1936
    .line 1937
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    check-cast v3, Lorg/jsoup/nodes/Element;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1942
    .line 1943
    :try_start_9
    invoke-virtual {v3, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    invoke-static {v3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v5

    .line 1951
    if-nez v5, :cond_2d

    .line 1952
    .line 1953
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 1954
    .line 1955
    invoke-static {v5, v3}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v21

    .line 1959
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1960
    .line 1961
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1962
    .line 1963
    .line 1964
    move-result v3

    .line 1965
    if-nez v3, :cond_2d

    .line 1966
    .line 1967
    invoke-static/range {v21 .. v21}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v3

    .line 1971
    if-nez v3, :cond_2d

    .line 1972
    .line 1973
    invoke-static/range {v21 .. v21}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v3

    .line 1977
    if-nez v3, :cond_2d

    .line 1978
    .line 1979
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v3

    .line 1983
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1988
    .line 1989
    iget-object v12, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1990
    .line 1991
    invoke-static {v5, v3, v12}, Lacr/browser/lightning/view/JSInterface;->ۦۘۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v35

    .line 1995
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 1996
    .line 1997
    invoke-virtual {v5}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v5

    .line 2001
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v5

    .line 2005
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v5

    .line 2009
    invoke-virtual {v5}, Li/x83;->ۦۛۨ()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v29

    .line 2013
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2014
    .line 2015
    invoke-virtual {v5}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v5

    .line 2023
    invoke-static {v5}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v31

    .line 2027
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 2028
    .line 2029
    const/16 v33, 0x0

    .line 2030
    .line 2031
    const/16 v34, 0x0

    .line 2032
    .line 2033
    const/16 v36, 0x1

    .line 2034
    .line 2035
    const/16 v27, 0x0

    .line 2036
    .line 2037
    const/16 v28, 0x0

    .line 2038
    .line 2039
    const/16 v30, 0x7530

    .line 2040
    .line 2041
    const/16 v37, 0x0

    .line 2042
    .line 2043
    move-object/from16 v32, v5

    .line 2044
    .line 2045
    move-object/from16 v26, v21

    .line 2046
    .line 2047
    invoke-static/range {v26 .. v37}, Li/wr7;->ۦۧۡ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;ZLjava/util/Map;)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v5

    .line 2051
    move-object/from16 v12, v26

    .line 2052
    .line 2053
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2054
    .line 2055
    invoke-static {v13}, Lacr/browser/lightning/view/JSInterface;->ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v13

    .line 2059
    invoke-interface {v13, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    iget-object v3, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2063
    .line 2064
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    if-nez v3, :cond_2d

    .line 2069
    .line 2070
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    if-nez v3, :cond_2d

    .line 2075
    .line 2076
    invoke-static {v5}, Li/wr7;->ۦۥۧۗ(Ljava/lang/String;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    if-nez v3, :cond_2d

    .line 2081
    .line 2082
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v3

    .line 2086
    iget-object v5, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2087
    .line 2088
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 2089
    .line 2090
    invoke-static {v5, v13}, Lacr/browser/lightning/view/JSInterface;->ۦۘۘ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v5

    .line 2094
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v5

    .line 2098
    const/4 v13, 0x0

    .line 2099
    :goto_13
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v13

    .line 2103
    if-eqz v13, :cond_2d

    .line 2104
    .line 2105
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 2106
    .line 2107
    .line 2108
    move-result v13

    .line 2109
    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2110
    .line 2111
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 2112
    .line 2113
    .line 2114
    move-result v15

    .line 2115
    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v12, v3, v13, v14}, Lacr/browser/lightning/view/JSInterface;->getGenericVideoLink(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v13

    .line 2122
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2123
    .line 2124
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v15

    .line 2128
    invoke-virtual {v15, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v16

    .line 2132
    if-nez v16, :cond_2b

    .line 2133
    .line 2134
    invoke-virtual {v15, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v16

    .line 2138
    if-nez v16, :cond_2b

    .line 2139
    .line 2140
    invoke-virtual {v15, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v16

    .line 2144
    if-nez v16, :cond_2b

    .line 2145
    .line 2146
    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 2150
    if-nez v16, :cond_2b

    .line 2151
    .line 2152
    move-object/from16 v16, v1

    .line 2153
    .line 2154
    :try_start_a
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 2155
    .line 2156
    invoke-static {v1, v13}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v1

    .line 2160
    if-nez v1, :cond_2a

    .line 2161
    .line 2162
    invoke-static {v15}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    if-nez v1, :cond_2a

    .line 2167
    .line 2168
    invoke-static {v15}, Li/wr7;->ۥۗۚ(Ljava/lang/String;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    if-nez v1, :cond_2a

    .line 2173
    .line 2174
    filled-new-array {v15}, [Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2178
    move-object/from16 v35, v2

    .line 2179
    .line 2180
    const/4 v2, 0x0

    .line 2181
    :try_start_b
    invoke-static {v2, v1}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v1

    .line 2185
    if-nez v1, :cond_2c

    .line 2186
    .line 2187
    invoke-static {v15, v2}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v1

    .line 2191
    if-nez v1, :cond_2c

    .line 2192
    .line 2193
    invoke-static {v13}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v1

    .line 2197
    if-nez v1, :cond_2c

    .line 2198
    .line 2199
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2200
    .line 2201
    invoke-static {v1}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v1

    .line 2209
    if-nez v1, :cond_2c

    .line 2210
    .line 2211
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2212
    .line 2213
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v26

    .line 2217
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2218
    .line 2219
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 2224
    .line 2225
    .line 2226
    move-result v27

    .line 2227
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->additionalHeaders:Ljava/util/Map;

    .line 2228
    .line 2229
    const/16 v33, 0x0

    .line 2230
    .line 2231
    const/16 v34, 0x0

    .line 2232
    .line 2233
    const/16 v30, 0x1

    .line 2234
    .line 2235
    const/16 v32, 0x0

    .line 2236
    .line 2237
    move-object/from16 v31, v1

    .line 2238
    .line 2239
    move-object/from16 v28, v12

    .line 2240
    .line 2241
    move-object/from16 v29, v13

    .line 2242
    .line 2243
    invoke-virtual/range {v26 .. v34}, Lacr/browser/lightning/view/LightningView;->isAd(ILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v1

    .line 2247
    if-nez v1, :cond_2c

    .line 2248
    .line 2249
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2250
    .line 2251
    invoke-static {v1, v12}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v1

    .line 2255
    if-nez v1, :cond_2c

    .line 2256
    .line 2257
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2258
    .line 2259
    invoke-static {v1}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2267
    .line 2268
    new-instance v18, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 2269
    .line 2270
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 2271
    .line 2272
    move-object/from16 v19, v1

    .line 2273
    .line 2274
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2275
    .line 2276
    const/16 v23, 0x0

    .line 2277
    .line 2278
    move-object/from16 v24, v1

    .line 2279
    .line 2280
    move-object/from16 v22, v2

    .line 2281
    .line 2282
    move-object/from16 v21, v12

    .line 2283
    .line 2284
    move-object/from16 v20, v13

    .line 2285
    .line 2286
    invoke-direct/range {v18 .. v24}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 2287
    .line 2288
    .line 2289
    move-object/from16 v2, v18

    .line 2290
    .line 2291
    move-object/from16 v1, v19

    .line 2292
    .line 2293
    invoke-static {v1, v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۡ(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v15, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    if-eqz v1, :cond_2c

    .line 2301
    .line 2302
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2303
    .line 2304
    .line 2305
    move-result v1

    .line 2306
    add-int/lit8 v1, v1, -0x7

    .line 2307
    .line 2308
    const/4 v2, 0x0

    .line 2309
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2314
    .line 2315
    invoke-static {v13}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v13

    .line 2319
    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v13

    .line 2323
    if-nez v13, :cond_2c

    .line 2324
    .line 2325
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2326
    .line 2327
    invoke-static {v13}, Lacr/browser/lightning/view/JSInterface;->ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v13

    .line 2331
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    iget-object v13, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2335
    .line 2336
    new-instance v17, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 2337
    .line 2338
    iget-object v15, v0, Lacr/browser/lightning/view/JSInterface$Extract;->url:Ljava/lang/String;

    .line 2339
    .line 2340
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 2341
    .line 2342
    move-object/from16 v19, v1

    .line 2343
    .line 2344
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2345
    .line 2346
    const/16 v22, 0x0

    .line 2347
    .line 2348
    move-object/from16 v23, v1

    .line 2349
    .line 2350
    move-object/from16 v21, v2

    .line 2351
    .line 2352
    move-object/from16 v18, v13

    .line 2353
    .line 2354
    move-object/from16 v20, v15

    .line 2355
    .line 2356
    invoke-direct/range {v17 .. v23}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 2357
    .line 2358
    .line 2359
    move-object/from16 v2, v17

    .line 2360
    .line 2361
    move-object/from16 v1, v18

    .line 2362
    .line 2363
    invoke-static {v1, v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۡ(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;)V

    .line 2364
    .line 2365
    .line 2366
    goto :goto_15

    .line 2367
    :cond_2a
    :goto_14
    move-object/from16 v35, v2

    .line 2368
    .line 2369
    goto :goto_15

    .line 2370
    :cond_2b
    move-object/from16 v16, v1

    .line 2371
    .line 2372
    goto :goto_14

    .line 2373
    :cond_2c
    :goto_15
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2374
    .line 2375
    .line 2376
    move-result v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2377
    move-object/from16 v1, v16

    .line 2378
    .line 2379
    move-object/from16 v2, v35

    .line 2380
    .line 2381
    goto/16 :goto_13

    .line 2382
    .line 2383
    :catchall_1
    :cond_2d
    move-object/from16 v16, v1

    .line 2384
    .line 2385
    :catchall_2
    move-object/from16 v35, v2

    .line 2386
    .line 2387
    :catchall_3
    move-object/from16 v1, v16

    .line 2388
    .line 2389
    move-object/from16 v2, v35

    .line 2390
    .line 2391
    goto/16 :goto_12

    .line 2392
    .line 2393
    :cond_2e
    :goto_16
    :try_start_c
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 2398
    .line 2399
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    const/4 v7, 0x0

    .line 2404
    :goto_17
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v2

    .line 2408
    if-eqz v2, :cond_30

    .line 2409
    .line 2410
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 2411
    .line 2412
    .line 2413
    move-result v2

    .line 2414
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 2415
    .line 2416
    .line 2417
    move-result v3

    .line 2418
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->html:Ljava/lang/String;

    .line 2419
    .line 2420
    invoke-direct {v0, v4, v2, v3}, Lacr/browser/lightning/view/JSInterface$Extract;->getDMLink(Ljava/lang/String;II)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v2

    .line 2424
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v4

    .line 2428
    if-nez v4, :cond_2f

    .line 2429
    .line 2430
    iget-object v4, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2431
    .line 2432
    invoke-static {v4, v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z

    .line 2433
    .line 2434
    .line 2435
    move-result v4

    .line 2436
    if-nez v4, :cond_2f

    .line 2437
    .line 2438
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v4

    .line 2442
    new-instance v5, Lacr/browser/lightning/view/JSInterface$Response;

    .line 2443
    .line 2444
    iget-object v6, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2445
    .line 2446
    iget-object v7, v0, Lacr/browser/lightning/view/JSInterface$Extract;->pageUrl:Ljava/lang/String;

    .line 2447
    .line 2448
    iget-object v8, v0, Lacr/browser/lightning/view/JSInterface$Extract;->additionalHeaders:Ljava/util/Map;

    .line 2449
    .line 2450
    invoke-direct {v5, v6, v2, v7, v8}, Lacr/browser/lightning/view/JSInterface$Response;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v4, v5}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2454
    .line 2455
    .line 2456
    :cond_2f
    add-int/lit8 v7, v3, 0x1

    .line 2457
    .line 2458
    goto :goto_17

    .line 2459
    :catchall_4
    :cond_30
    :goto_18
    iget-object v1, v0, Lacr/browser/lightning/view/JSInterface$Extract;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2460
    .line 2461
    invoke-static {v1, v0}, Lacr/browser/lightning/view/JSInterface;->ۦۙ۫(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$ICancelable;)V

    .line 2462
    .line 2463
    .line 2464
    return-void
.end method

.method public setCancel(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Extract;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
