.class public final Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u001b\u0010\u0000\u001a\u00020\u00018@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "jsonZipHttpClient",
        "Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;",
        "getJsonZipHttpClient",
        "()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;",
        "jsonZipHttpClient$delegate",
        "Lkotlin/Lazy;",
        "RetryAfter",
        "",
        "TAG",
        "bidon_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final RetryAfter:Ljava/lang/String; = "Retry-After"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HttpClient"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final jsonZipHttpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/impl/a;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li/tx6;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->jsonZipHttpClient$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static final getJsonZipHttpClient()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->jsonZipHttpClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final jsonZipHttpClient_delegate$lambda$2()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;
    .locals 3

    .line 1
    new-instance v0, Li/c84;

    .line 2
    .line 3
    invoke-direct {v0}, Li/c84;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "application/json; charset=UTF-8"

    .line 7
    .line 8
    invoke-static {v1}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "Content-Type"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Li/c84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "0.14.0"

    .line 18
    .line 19
    invoke-static {v1}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "X-Bidon-Version"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Li/c84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lorg/bidon/sdk/utils/networking/NetworkSettings;->INSTANCE:Lorg/bidon/sdk/utils/networking/NetworkSettings;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/networking/NetworkSettings;->getBasicAuthHeader()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v2, "Basic "

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Authorization"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Li/c84;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Li/c84;->ۦۖۨ()Li/c84;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 56
    .line 57
    sget-object v2, Li/u22;->ۦۗۨ:Li/u22;

    .line 58
    .line 59
    invoke-direct {v1, v0, v2, v2}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static synthetic ۦۖ۫()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->jsonZipHttpClient_delegate$lambda$2()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
