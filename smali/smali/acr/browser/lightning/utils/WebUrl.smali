.class public final Lacr/browser/lightning/utils/WebUrl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final HTTPS_PORT:I = 0x1bb

.field private static final HTTP_PORT:I = 0x50


# instance fields
.field private final host:Ljava/lang/String;

.field private final port:I

.field private final scheme:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/utils/WebUrl;->scheme:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/utils/WebUrl;->host:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/utils/WebUrl;->port:I

    .line 9
    .line 10
    return-void
.end method

.method private static isCanonicalHostName(Ljava/lang/String;II)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt v0, v2, :cond_9

    .line 6
    .line 7
    const/16 v3, 0xfd

    .line 8
    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    move v0, p1

    .line 13
    :goto_0
    if-gt p1, p2, :cond_8

    .line 14
    .line 15
    const/16 v3, 0x2e

    .line 16
    .line 17
    if-ge p1, p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v3

    .line 25
    :goto_1
    if-ne v4, v3, :cond_4

    .line 26
    .line 27
    sub-int v3, p1, v0

    .line 28
    .line 29
    if-lt v3, v2, :cond_3

    .line 30
    .line 31
    const/16 v4, 0x3f

    .line 32
    .line 33
    if-gt v3, v4, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-lt v3, v4, :cond_2

    .line 37
    .line 38
    const-string v3, "xn--"

    .line 39
    .line 40
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    add-int/lit8 v0, p1, 0x1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    return v1

    .line 51
    :cond_4
    const/16 v3, 0x61

    .line 52
    .line 53
    if-lt v4, v3, :cond_5

    .line 54
    .line 55
    const/16 v3, 0x7a

    .line 56
    .line 57
    if-le v4, v3, :cond_7

    .line 58
    .line 59
    :cond_5
    const/16 v3, 0x30

    .line 60
    .line 61
    if-lt v4, v3, :cond_6

    .line 62
    .line 63
    const/16 v3, 0x39

    .line 64
    .line 65
    if-le v4, v3, :cond_7

    .line 66
    .line 67
    :cond_6
    const/16 v3, 0x2d

    .line 68
    .line 69
    if-eq v4, v3, :cond_7

    .line 70
    .line 71
    return v1

    .line 72
    :cond_7
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_8
    return v2

    .line 76
    :cond_9
    :goto_4
    return v1
.end method

.method public static parse(Ljava/lang/String;)Lacr/browser/lightning/utils/WebUrl;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/WebUrl;->parseCanonical(Ljava/lang/String;)Lacr/browser/lightning/utils/WebUrl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    new-instance v1, Li/s73;

    .line 13
    .line 14
    invoke-direct {v1}, Li/s73;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p0}, Li/s73;->ۦۖ۬(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Li/s73;->ۦۖ۫()Lokhttp3/HttpUrl;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object p0, v0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :try_start_2
    new-instance v1, Lacr/browser/lightning/utils/WebUrl;

    .line 30
    .line 31
    iget-object v2, p0, Lokhttp3/HttpUrl;->ۦۖ۫:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lokhttp3/HttpUrl;->ۦۖۢ:Ljava/lang/String;

    .line 34
    .line 35
    iget p0, p0, Lokhttp3/HttpUrl;->ۦۖ۠:I

    .line 36
    .line 37
    invoke-direct {v1, v2, v3, p0}, Lacr/browser/lightning/utils/WebUrl;-><init>(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :catch_1
    :goto_1
    return-object v0
.end method

.method public static parseCanonical(Ljava/lang/String;)Lacr/browser/lightning/utils/WebUrl;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "https://"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v2, "http://"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x7

    .line 25
    :goto_0
    const/4 v3, -0x1

    .line 26
    move v4, v2

    .line 27
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v4, v5, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x2f

    .line 38
    .line 39
    if-eq v5, v6, :cond_4

    .line 40
    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    if-eq v5, v6, :cond_4

    .line 44
    .line 45
    const/16 v6, 0x23

    .line 46
    .line 47
    if-ne v5, v6, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x3a

    .line 51
    .line 52
    if-ne v5, v6, :cond_3

    .line 53
    .line 54
    if-gez v3, :cond_3

    .line 55
    .line 56
    move v3, v4

    .line 57
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    :goto_2
    if-gez v3, :cond_5

    .line 61
    .line 62
    move v5, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v5, v3

    .line 65
    :goto_3
    invoke-static {p0, v2, v5}, Lacr/browser/lightning/utils/WebUrl;->isCanonicalHostName(Ljava/lang/String;II)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_6
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v6, 0x1bb

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    const/16 v6, 0x50

    .line 78
    .line 79
    :goto_4
    if-ltz v3, :cond_8

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-static {p0, v3, v4}, Lacr/browser/lightning/utils/WebUrl;->parseCanonicalPort(Ljava/lang/String;II)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-gez v6, :cond_8

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_8
    new-instance v1, Lacr/browser/lightning/utils/WebUrl;

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    const-string v0, "https"

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const-string v0, "http"

    .line 98
    .line 99
    :goto_5
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v1, v0, p0, v6}, Lacr/browser/lightning/utils/WebUrl;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method private static parseCanonicalPort(Ljava/lang/String;II)I
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-gt v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x30

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge p1, p2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lt v3, v1, :cond_2

    .line 27
    .line 28
    const/16 v4, 0x39

    .line 29
    .line 30
    if-le v3, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    mul-int/lit8 v0, v0, 0xa

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x30

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return v2

    .line 42
    :cond_3
    const p0, 0xffff

    .line 43
    .line 44
    .line 45
    if-gt v0, p0, :cond_4

    .line 46
    .line 47
    return v0

    .line 48
    :cond_4
    :goto_2
    return v2
.end method


# virtual methods
.method public host()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/WebUrl;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public port()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/WebUrl;->port:I

    .line 2
    .line 3
    return p0
.end method

.method public scheme()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/WebUrl;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
