.class public final Lacr/browser/lightning/constant/StartPageReverseImageUploader;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;,
        Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;,
        Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;
    }
.end annotation


# static fields
.field private static final MAX_START_PAGE_REVERSE_IMAGE_UPLOAD_BYTES:J = 0xc00000L

.field private static final SOGOU_INDEX_URL:Ljava/lang/String; = "https://pic.sogou.com/"

.field private static final SOGOU_MAX_IMAGE_UPLOAD_BYTES:J = 0xa00000L

.field private static final SOGOU_RESULT_URL_PREFIX:Ljava/lang/String; = "https://ris.sogou.com/ris?flag=1&&from=pic_result_list&query="

.field private static final SOGOU_UPLOAD_URL_PREFIX:Ljava/lang/String; = "https://pic.sogou.com/pic/upload_pic.jsp?uuid="

.field private static final SOGOU_UUID_PATTERN:Ljava/util/regex/Pattern;

.field private static final START_PAGE_REVERSE_IMAGE_TIMEOUT_MS:I = 0xea60

.field private static final STREAM_BUFFER_SIZE:I = 0x8000

.field private static final TINEYE_REFERER:Ljava/lang/String; = "https://tineye.com/"

.field private static final TINEYE_RESULT_URL_PREFIX:Ljava/lang/String; = "https://tineye.com/search/"

.field private static final TINEYE_UPLOAD_URL:Ljava/lang/String; = "https://tineye.com/api/v1/result_json/"

.field private static final YANDEX_REFERER:Ljava/lang/String; = "https://yandex.com/images/search?rpt=imageview"

.field private static final YANDEX_RESULT_URL_PREFIX:Ljava/lang/String; = "https://yandex.com/images/search?rpt=imageview&url="

.field private static final YANDEX_UPLOAD_REQUEST_JSON:Ljava/lang/String; = "{\"blocks\":[{\"block\":\"b-page_type_search-by-image__link\"}]}"

.field private static final YANDEX_UPLOAD_URL:Ljava/lang/String; = "https://yandex.com/images/search?rpt=imageview&format=json&request="


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\"uuid\"\\s*:\\s*\"([^\"]+)\""

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->SOGOU_UUID_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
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

.method private static isHttpUrl(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "http://"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "https://"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method private static varargs localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/app/IDMContextWrapper;->wrapWithAppLanguage(Landroid/content/Context;)Landroid/content/ContextWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static parseSogouUuid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->SOGOU_UUID_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "Sogou"

    .line 13
    .line 14
    const v3, 0x7f130d13

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, v3, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, v3, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method private static parseTinEyeQueryHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "query_hash"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string p0, "queryHash"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static parseYandexResultUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "blocks"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "Yandex"

    .line 14
    .line 15
    const v2, 0x7f130d13

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v5, "params"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v5, "originalImageUrl"

    .line 44
    .line 45
    const-string v6, ""

    .line 46
    .line 47
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v7, "cbirId"

    .line 56
    .line 57
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string p1, "https://yandex.com/images/search?rpt=imageview&url="

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, "&cbir_id="

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, v2, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, v2, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method private static readResponseBody(Landroid/content/Context;Li/ox5;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Li/ox5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Li/ox5;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1}, Li/ox5;->bytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p1}, Li/ox5;->code()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f130d18

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private static resolveFallbackFileName(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/net/Uri;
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
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "image/png"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const-string p0, "image.png"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    const-string p0, "image/webp"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const-string p0, "image.webp"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string p0, "image/gif"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    const-string p0, "image.gif"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string p0, "image.jpg"

    .line 61
    .line 62
    return-object p0
.end method

.method private static sanitizeContentDispositionFilename(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x5c

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    const/16 v2, 0x5f

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string p0, "image"

    .line 71
    .line 72
    :cond_3
    return-object p0
.end method

.method public static uploadImage(Landroid/content/Context;ILandroid/net/Uri;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 40
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->uploadImage(Landroid/content/Context;ILandroid/net/Uri;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static uploadImage(Landroid/content/Context;ILandroid/net/Uri;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p2, p3, p4, p5}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->uploadTinEyeImage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const p2, 0x7f130d17

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p2, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p0, p2, p3, p4, p5}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->uploadSogouImage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-static {p0, p2, p3, p4, p5}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->uploadYandexImage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static uploadSogouImage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)Ljava/lang/String;
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "User-Agent"

    .line 2
    .line 3
    const-string v1, "Referer"

    .line 4
    .line 5
    const-string v2, "Accept"

    .line 6
    .line 7
    const-string v3, "https://pic.sogou.com/"

    .line 8
    .line 9
    const-string v4, "https://ris.sogou.com/ris?flag=1&&from=pic_result_list&query="

    .line 10
    .line 11
    const-string v5, "https://pic.sogou.com/pic/upload_pic.jsp?uuid="

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-static {v7}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v8, 0x2

    .line 22
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    aput-object p2, v8, v9

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    aput-object v6, v8, v9

    .line 29
    .line 30
    invoke-static {v8}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-wide/32 v10, 0xa00000

    .line 35
    .line 36
    .line 37
    move-object/from16 v8, p1

    .line 38
    .line 39
    invoke-static {v7, v8, v10, v11}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;->from(Landroid/content/Context;Landroid/net/Uri;J)Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/4 v14, 0x0

    .line 44
    :try_start_0
    new-instance v10, Li/qi4;

    .line 45
    .line 46
    invoke-direct {v10}, Li/qi4;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-boolean v9, v10, Li/qi4;->ۦۖ۠:Z

    .line 50
    .line 51
    invoke-virtual {v10, v3}, Li/qi4;->ۦۗۤ(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v11, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    .line 55
    .line 56
    iget-object v12, v10, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast v12, Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-virtual {v12, v2, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v11, v10, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 64
    .line 65
    check-cast v11, Ljava/util/TreeMap;

    .line 66
    .line 67
    invoke-virtual {v11, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v11, v10, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 71
    .line 72
    check-cast v11, Ljava/util/TreeMap;

    .line 73
    .line 74
    invoke-virtual {v11, v0, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const v11, 0xea60

    .line 78
    .line 79
    .line 80
    iput v11, v10, Li/qi4;->ۦۖۢ:I

    .line 81
    .line 82
    const-string v12, "GET"

    .line 83
    .line 84
    invoke-virtual {v10, v12, v14}, Li/qi4;->ۦۖۚ(Ljava/lang/String;Li/ow5;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {}, Li/wr7;->ۦۦۗ()Li/w35;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-interface {v12, v10}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v10}, Li/nh0;->execute()Li/ox5;

    .line 100
    .line 101
    .line 102
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 103
    const-string v12, "Sogou"

    .line 104
    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    :try_start_1
    invoke-static {v7, v10, v12}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->readResponseBody(Landroid/content/Context;Li/ox5;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v3}, Li/wr7;->ۦ۟ۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-interface {v10, v14}, Li/ox5;->ۦۘۥ(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-static {v7, v13}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->parseSogouUuid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 123
    invoke-interface {v10}, Li/ox5;->close()V

    .line 124
    .line 125
    .line 126
    new-instance v10, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v15, "----1DMStartPageSogou"

    .line 129
    .line 130
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const-string v11, "-"

    .line 142
    .line 143
    const-string v9, ""

    .line 144
    .line 145
    invoke-virtual {v15, v11, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    :try_start_2
    new-instance v15, Li/qi4;

    .line 157
    .line 158
    invoke-direct {v15}, Li/qi4;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    iput-boolean v10, v15, Li/qi4;->ۦۖ۠:Z

    .line 163
    .line 164
    new-instance v10, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v15, v5}, Li/qi4;->ۦۗۤ(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v5, "text/plain, */*; q=0.01"

    .line 184
    .line 185
    iget-object v10, v15, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 186
    .line 187
    check-cast v10, Ljava/util/TreeMap;

    .line 188
    .line 189
    invoke-virtual {v10, v2, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-string v2, "Origin"

    .line 193
    .line 194
    const-string v5, "https://pic.sogou.com"

    .line 195
    .line 196
    iget-object v10, v15, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 197
    .line 198
    check-cast v10, Ljava/util/TreeMap;

    .line 199
    .line 200
    invoke-virtual {v10, v2, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v2, v15, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 204
    .line 205
    check-cast v2, Ljava/util/TreeMap;

    .line 206
    .line 207
    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v1, v15, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 211
    .line 212
    check-cast v1, Ljava/util/TreeMap;

    .line 213
    .line 214
    invoke-virtual {v1, v0, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const v0, 0xea60

    .line 218
    .line 219
    .line 220
    iput v0, v15, Li/qi4;->ۦۖۢ:I

    .line 221
    .line 222
    new-instance v6, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;

    .line 223
    .line 224
    const-string v10, "pic_path"

    .line 225
    .line 226
    move-object v0, v12

    .line 227
    const-wide/32 v11, 0xa00000

    .line 228
    .line 229
    .line 230
    move-object/from16 v13, p4

    .line 231
    .line 232
    invoke-direct/range {v6 .. v13}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;-><init>(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "POST"

    .line 236
    .line 237
    invoke-virtual {v15, v1, v6}, Li/qi4;->ۦۖۚ(Ljava/lang/String;Li/ow5;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_0

    .line 245
    .line 246
    const-string v1, "Cookie"

    .line 247
    .line 248
    invoke-virtual {v15, v1, v14}, Li/qi4;->ۦۖۧ(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    const/4 v14, 0x0

    .line 254
    goto :goto_1

    .line 255
    :cond_0
    :goto_0
    invoke-static {}, Li/wr7;->ۦۦۗ()Li/w35;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v15}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v1, v2}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1}, Li/nh0;->execute()Li/ox5;

    .line 268
    .line 269
    .line 270
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    if-eqz v14, :cond_2

    .line 272
    .line 273
    :try_start_3
    invoke-static {v7, v14, v0}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->readResponseBody(Landroid/content/Context;Li/ox5;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->isHttpUrl(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_1

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 303
    invoke-interface {v14}, Li/ox5;->close()V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    goto :goto_1

    .line 309
    :cond_1
    :try_start_4
    new-instance v1, Ljava/io/IOException;

    .line 310
    .line 311
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const v2, 0x7f130d13

    .line 316
    .line 317
    .line 318
    invoke-static {v7, v2, v0}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 327
    .line 328
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const v2, 0x7f130d12

    .line 333
    .line 334
    .line 335
    invoke-static {v7, v2, v0}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 343
    :goto_1
    if-eqz v14, :cond_3

    .line 344
    .line 345
    invoke-interface {v14}, Li/ox5;->close()V

    .line 346
    .line 347
    .line 348
    :cond_3
    throw v0

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    move-object v14, v10

    .line 351
    goto :goto_2

    .line 352
    :cond_4
    move-object v0, v12

    .line 353
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    .line 354
    .line 355
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const v2, 0x7f130d12

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v2, v0}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 370
    :catchall_3
    move-exception v0

    .line 371
    const/4 v14, 0x0

    .line 372
    :goto_2
    if-eqz v14, :cond_5

    .line 373
    .line 374
    invoke-interface {v14}, Li/ox5;->close()V

    .line 375
    .line 376
    .line 377
    :cond_5
    throw v0
.end method

.method public static uploadTinEyeImage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 283
    invoke-static {p0, p1, p2, p3, v0}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->uploadTinEyeImage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static uploadTinEyeImage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)Ljava/lang/String;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string p3, "https://tineye.com/search/"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/32 v2, 0xc00000

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v2, v3}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;->from(Landroid/content/Context;Landroid/net/Uri;J)Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "----1DMStartPageTinEye"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "-"

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 p0, 0x0

    .line 45
    :try_start_0
    new-instance p1, Li/qi4;

    .line 46
    .line 47
    invoke-direct {p1}, Li/qi4;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p1, Li/qi4;->ۦۖ۠:Z

    .line 52
    .line 53
    const-string v4, "https://tineye.com/api/v1/result_json/"

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Li/qi4;->ۦۗۤ(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "Accept"

    .line 59
    .line 60
    const-string v5, "application/json, text/plain, */*"

    .line 61
    .line 62
    iget-object v6, p1, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast v6, Ljava/util/TreeMap;

    .line 65
    .line 66
    invoke-virtual {v6, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v4, "Origin"

    .line 70
    .line 71
    const-string v5, "https://tineye.com"

    .line 72
    .line 73
    iget-object v6, p1, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 74
    .line 75
    check-cast v6, Ljava/util/TreeMap;

    .line 76
    .line 77
    invoke-virtual {v6, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v4, "Referer"

    .line 81
    .line 82
    const-string v5, "https://tineye.com/"

    .line 83
    .line 84
    iget-object v6, p1, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 85
    .line 86
    check-cast v6, Ljava/util/TreeMap;

    .line 87
    .line 88
    invoke-virtual {v6, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v4, "User-Agent"

    .line 92
    .line 93
    invoke-static {v1}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x2

    .line 98
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    aput-object p2, v6, v7

    .line 102
    .line 103
    aput-object v5, v6, v0

    .line 104
    .line 105
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object v0, p1, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 110
    .line 111
    check-cast v0, Ljava/util/TreeMap;

    .line 112
    .line 113
    invoke-virtual {v0, v4, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string p2, "X-Is-API-Search"

    .line 117
    .line 118
    const-string v0, "false"

    .line 119
    .line 120
    iget-object v4, p1, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 121
    .line 122
    check-cast v4, Ljava/util/TreeMap;

    .line 123
    .line 124
    invoke-virtual {v4, p2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const p2, 0xea60

    .line 128
    .line 129
    .line 130
    iput p2, p1, Li/qi4;->ۦۖۢ:I

    .line 131
    .line 132
    new-instance v0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;

    .line 133
    .line 134
    const-string v4, "image"

    .line 135
    .line 136
    const-wide/32 v5, 0xc00000

    .line 137
    .line 138
    .line 139
    move-object v7, p4

    .line 140
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;-><init>(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)V

    .line 141
    .line 142
    .line 143
    const-string p2, "POST"

    .line 144
    .line 145
    invoke-virtual {p1, p2, v0}, Li/qi4;->ۦۖۚ(Ljava/lang/String;Li/ow5;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Li/wr7;->ۦۦۗ()Li/w35;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p2, p1}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Li/nh0;->execute()Li/ox5;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    const-string p1, "TinEye"

    .line 165
    .line 166
    if-eqz p0, :cond_2

    .line 167
    .line 168
    :try_start_1
    new-instance p2, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p0}, Li/ox5;->bytes()[B

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 175
    .line 176
    invoke-direct {p2, p4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->parseTinEyeQueryHash(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    if-eqz p4, :cond_1

    .line 188
    .line 189
    invoke-interface {p0}, Li/ox5;->isSuccessful()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_0

    .line 194
    .line 195
    new-instance p2, Ljava/io/IOException;

    .line 196
    .line 197
    invoke-interface {p0}, Li/ox5;->code()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const p3, 0x7f130d18

    .line 210
    .line 211
    .line 212
    invoke-static {v1, p3, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p2

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    move-object p1, v0

    .line 222
    goto :goto_0

    .line 223
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 224
    .line 225
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const p3, 0x7f130d13

    .line 230
    .line 231
    .line 232
    invoke-static {v1, p3, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p2

    .line 240
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    invoke-interface {p0}, Li/ox5;->close()V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_2
    :try_start_2
    new-instance p2, Ljava/io/IOException;

    .line 261
    .line 262
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const p3, 0x7f130d12

    .line 267
    .line 268
    .line 269
    invoke-static {v1, p3, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    :goto_0
    if-eqz p0, :cond_3

    .line 278
    .line 279
    invoke-interface {p0}, Li/ox5;->close()V

    .line 280
    .line 281
    .line 282
    :cond_3
    throw p1
.end method

.method private static uploadYandexImage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)Ljava/lang/String;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string p3, "https://yandex.com/images/search?rpt=imageview&format=json&request="

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/32 v2, 0xc00000

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v2, v3}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;->from(Landroid/content/Context;Landroid/net/Uri;J)Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "----1DMStartPageYandex"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "-"

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 p0, 0x0

    .line 45
    :try_start_0
    new-instance p1, Li/qi4;

    .line 46
    .line 47
    invoke-direct {p1}, Li/qi4;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p1, Li/qi4;->ۦۖ۠:Z

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p3, "{\"blocks\":[{\"block\":\"b-page_type_search-by-image__link\"}]}"

    .line 59
    .line 60
    invoke-static {p3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1, p3}, Li/qi4;->ۦۗۤ(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p3, "Accept"

    .line 75
    .line 76
    const-string v4, "application/json, text/plain, */*"

    .line 77
    .line 78
    iget-object v5, p1, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 79
    .line 80
    check-cast v5, Ljava/util/TreeMap;

    .line 81
    .line 82
    invoke-virtual {v5, p3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string p3, "Origin"

    .line 86
    .line 87
    const-string v4, "https://yandex.com"

    .line 88
    .line 89
    iget-object v5, p1, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 90
    .line 91
    check-cast v5, Ljava/util/TreeMap;

    .line 92
    .line 93
    invoke-virtual {v5, p3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string p3, "Referer"

    .line 97
    .line 98
    const-string v4, "https://yandex.com/images/search?rpt=imageview"

    .line 99
    .line 100
    iget-object v5, p1, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 101
    .line 102
    check-cast v5, Ljava/util/TreeMap;

    .line 103
    .line 104
    invoke-virtual {v5, p3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string p3, "User-Agent"

    .line 108
    .line 109
    invoke-static {v1}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v5, 0x2

    .line 114
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    aput-object p2, v5, v6

    .line 118
    .line 119
    aput-object v4, v5, v0

    .line 120
    .line 121
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object v0, p1, Li/qi4;->ۦۖۦ:Ljava/io/Serializable;

    .line 126
    .line 127
    check-cast v0, Ljava/util/TreeMap;

    .line 128
    .line 129
    invoke-virtual {v0, p3, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const p2, 0xea60

    .line 133
    .line 134
    .line 135
    iput p2, p1, Li/qi4;->ۦۖۢ:I

    .line 136
    .line 137
    new-instance v0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;

    .line 138
    .line 139
    const-string v4, "upfile"

    .line 140
    .line 141
    const-wide/32 v5, 0xc00000

    .line 142
    .line 143
    .line 144
    move-object v7, p4

    .line 145
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;-><init>(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)V

    .line 146
    .line 147
    .line 148
    const-string p2, "POST"

    .line 149
    .line 150
    invoke-virtual {p1, p2, v0}, Li/qi4;->ۦۖۚ(Ljava/lang/String;Li/ow5;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {}, Li/wr7;->ۦۦۗ()Li/w35;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-interface {p2, p1}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Li/nh0;->execute()Li/ox5;

    .line 166
    .line 167
    .line 168
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    const-string p1, "Yandex"

    .line 170
    .line 171
    if-eqz p0, :cond_0

    .line 172
    .line 173
    :try_start_1
    invoke-static {v1, p0, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->readResponseBody(Landroid/content/Context;Li/ox5;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->parseYandexResultUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    invoke-interface {p0}, Li/ox5;->close()V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    goto :goto_0

    .line 188
    :cond_0
    :try_start_2
    new-instance p2, Ljava/io/IOException;

    .line 189
    .line 190
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const p3, 0x7f130d12

    .line 195
    .line 196
    .line 197
    invoke-static {v1, p3, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    :goto_0
    if-eqz p0, :cond_1

    .line 206
    .line 207
    invoke-interface {p0}, Li/ox5;->close()V

    .line 208
    .line 209
    .line 210
    :cond_1
    throw p1
.end method

.method public static bridge synthetic ۦۖۨ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->resolveFallbackFileName(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->localizedString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->sanitizeContentDispositionFilename(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
