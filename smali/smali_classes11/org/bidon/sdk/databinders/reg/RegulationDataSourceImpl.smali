.class public final Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/databinders/reg/RegulationDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;",
        "Lorg/bidon/sdk/databinders/reg/RegulationDataSource;",
        "publisherRegulations",
        "Lorg/bidon/sdk/regulation/Regulation;",
        "iabConsent",
        "Lorg/bidon/sdk/regulation/IabConsent;",
        "<init>",
        "(Lorg/bidon/sdk/regulation/Regulation;Lorg/bidon/sdk/regulation/IabConsent;)V",
        "regulationsRequestBody",
        "Lorg/bidon/sdk/config/models/RegulationsRequestBody;",
        "getRegulationsRequestBody",
        "()Lorg/bidon/sdk/config/models/RegulationsRequestBody;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final iabConsent:Lorg/bidon/sdk/regulation/IabConsent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final publisherRegulations:Lorg/bidon/sdk/regulation/Regulation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/regulation/Regulation;Lorg/bidon/sdk/regulation/IabConsent;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/regulation/Regulation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/regulation/IabConsent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;->publisherRegulations:Lorg/bidon/sdk/regulation/Regulation;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;->iabConsent:Lorg/bidon/sdk/regulation/IabConsent;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getRegulationsRequestBody()Lorg/bidon/sdk/config/models/RegulationsRequestBody;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;->publisherRegulations:Lorg/bidon/sdk/regulation/Regulation;

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/bidon/sdk/regulation/Regulation;->getCoppa()Lorg/bidon/sdk/regulation/Coppa;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/bidon/sdk/regulation/Coppa;->Yes:Lorg/bidon/sdk/regulation/Coppa;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v3

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v5, v2

    .line 27
    :goto_1
    iget-object v1, p0, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;->publisherRegulations:Lorg/bidon/sdk/regulation/Regulation;

    .line 28
    .line 29
    invoke-interface {v1}, Lorg/bidon/sdk/regulation/Regulation;->getGdpr()Lorg/bidon/sdk/regulation/Gdpr;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v4, Lorg/bidon/sdk/regulation/Gdpr;->Applies:Lorg/bidon/sdk/regulation/Gdpr;

    .line 34
    .line 35
    if-ne v1, v4, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v0, v3

    .line 39
    :goto_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :cond_3
    move v6, v2

    .line 46
    iget-object v0, p0, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;->publisherRegulations:Lorg/bidon/sdk/regulation/Regulation;

    .line 47
    .line 48
    invoke-interface {v0}, Lorg/bidon/sdk/regulation/Regulation;->getGdprConsentString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v0, p0, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;->publisherRegulations:Lorg/bidon/sdk/regulation/Regulation;

    .line 53
    .line 54
    invoke-interface {v0}, Lorg/bidon/sdk/regulation/Regulation;->getUsPrivacyString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object p0, p0, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;->iabConsent:Lorg/bidon/sdk/regulation/IabConsent;

    .line 59
    .line 60
    invoke-interface {p0}, Lorg/bidon/sdk/regulation/IabConsent;->getIab()Lorg/bidon/sdk/regulation/Iab;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v9, Lorg/bidon/sdk/config/models/IabRequestBody;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/bidon/sdk/regulation/Iab;->getTcfV1()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lorg/bidon/sdk/regulation/Iab;->getTcfV2()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0}, Lorg/bidon/sdk/regulation/Iab;->getUsPrivacy()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v9, v0, v1, p0}, Lorg/bidon/sdk/config/models/IabRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lorg/bidon/sdk/config/models/RegulationsRequestBody;

    .line 82
    .line 83
    invoke-direct/range {v4 .. v9}, Lorg/bidon/sdk/config/models/RegulationsRequestBody;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/config/models/IabRequestBody;)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method
