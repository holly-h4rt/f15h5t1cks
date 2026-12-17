.class public final Lorg/bidon/sdk/config/models/RegulationsRequestBody;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/utils/serializer/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003JA\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0006H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lorg/bidon/sdk/config/models/RegulationsRequestBody;",
        "Lorg/bidon/sdk/utils/serializer/Serializable;",
        "coppa",
        "",
        "gdpr",
        "usPrivacy",
        "",
        "euPrivacy",
        "iab",
        "Lorg/bidon/sdk/config/models/IabRequestBody;",
        "<init>",
        "(ZZLjava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/config/models/IabRequestBody;)V",
        "getCoppa",
        "()Z",
        "getGdpr",
        "getUsPrivacy",
        "()Ljava/lang/String;",
        "getEuPrivacy",
        "getIab",
        "()Lorg/bidon/sdk/config/models/IabRequestBody;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final coppa:Z
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "coppa"
    .end annotation
.end field

.field private final euPrivacy:Ljava/lang/String;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "eu_privacy"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gdpr:Z
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "gdpr"
    .end annotation
.end field

.field private final iab:Lorg/bidon/sdk/config/models/IabRequestBody;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "iab"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final usPrivacy:Ljava/lang/String;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "us_privacy"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/config/models/IabRequestBody;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lorg/bidon/sdk/config/models/IabRequestBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->coppa:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->gdpr:Z

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->usPrivacy:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->euPrivacy:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->iab:Lorg/bidon/sdk/config/models/IabRequestBody;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/config/models/RegulationsRequestBody;ZZLjava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/config/models/IabRequestBody;ILjava/lang/Object;)Lorg/bidon/sdk/config/models/RegulationsRequestBody;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->coppa:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->gdpr:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->usPrivacy:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->euPrivacy:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->iab:Lorg/bidon/sdk/config/models/IabRequestBody;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->copy(ZZLjava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/config/models/IabRequestBody;)Lorg/bidon/sdk/config/models/RegulationsRequestBody;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->coppa:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->gdpr:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->usPrivacy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->euPrivacy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lorg/bidon/sdk/config/models/IabRequestBody;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->iab:Lorg/bidon/sdk/config/models/IabRequestBody;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/config/models/IabRequestBody;)Lorg/bidon/sdk/config/models/RegulationsRequestBody;
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lorg/bidon/sdk/config/models/IabRequestBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lorg/bidon/sdk/config/models/RegulationsRequestBody;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/config/models/IabRequestBody;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/bidon/sdk/config/models/RegulationsRequestBody;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/bidon/sdk/config/models/RegulationsRequestBody;

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->coppa:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->coppa:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->gdpr:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->gdpr:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->usPrivacy:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->usPrivacy:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->euPrivacy:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->euPrivacy:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->iab:Lorg/bidon/sdk/config/models/IabRequestBody;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->iab:Lorg/bidon/sdk/config/models/IabRequestBody;

    .line 52
    .line 53
    invoke-static {p0, p1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getCoppa()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->coppa:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEuPrivacy()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->euPrivacy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGdpr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->gdpr:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getIab()Lorg/bidon/sdk/config/models/IabRequestBody;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->iab:Lorg/bidon/sdk/config/models/IabRequestBody;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsPrivacy()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->usPrivacy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->coppa:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->gdpr:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->usPrivacy:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->euPrivacy:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->iab:Lorg/bidon/sdk/config/models/IabRequestBody;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p0}, Lorg/bidon/sdk/config/models/IabRequestBody;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
    add-int/2addr v0, v3

    .line 51
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->coppa:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->gdpr:Z

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->usPrivacy:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->euPrivacy:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bidon/sdk/config/models/RegulationsRequestBody;->iab:Lorg/bidon/sdk/config/models/IabRequestBody;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "RegulationsRequestBody(coppa="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", gdpr="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", usPrivacy="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", euPrivacy="

    .line 35
    .line 36
    const-string v1, ", iab="

    .line 37
    .line 38
    invoke-static {v4, v2, v0, v3, v1}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
