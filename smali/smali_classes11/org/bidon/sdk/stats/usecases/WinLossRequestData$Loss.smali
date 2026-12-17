.class public final Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/stats/usecases/WinLossRequestData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/stats/usecases/WinLossRequestData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loss"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\r\u00a8\u0006\""
    }
    d2 = {
        "Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;",
        "Lorg/bidon/sdk/stats/usecases/WinLossRequestData;",
        "winnerDemandId",
        "",
        "winnerPrice",
        "",
        "demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "body",
        "Lorg/bidon/sdk/stats/models/ImpressionRequestBody;",
        "<init>",
        "(Ljava/lang/String;DLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;)V",
        "getWinnerDemandId",
        "()Ljava/lang/String;",
        "getWinnerPrice",
        "()D",
        "getDemandAd",
        "()Lorg/bidon/sdk/adapter/DemandAd;",
        "getBody",
        "()Lorg/bidon/sdk/stats/models/ImpressionRequestBody;",
        "bodyKey",
        "getBodyKey",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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
.field private final body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bodyKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final demandAd:Lorg/bidon/sdk/adapter/DemandAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final winnerDemandId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final winnerPrice:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerDemandId:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p2, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerPrice:D

    .line 16
    .line 17
    iput-object p4, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 18
    .line 19
    iput-object p5, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 20
    .line 21
    const-string p1, "bid"

    .line 22
    .line 23
    iput-object p1, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->bodyKey:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;Ljava/lang/String;DLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;ILjava/lang/Object;)Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerDemandId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerPrice:D

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 24
    .line 25
    :cond_3
    move-object p6, p4

    .line 26
    move-object p7, p5

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->copy(Ljava/lang/String;DLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;)Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerDemandId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerPrice:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lorg/bidon/sdk/adapter/DemandAd;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;DLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;)Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;-><init>(Ljava/lang/String;DLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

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
    check-cast p1, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerDemandId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerDemandId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerPrice:D

    .line 25
    .line 26
    iget-wide v5, p1, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerPrice:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 36
    .line 37
    iget-object v3, p1, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 38
    .line 39
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 47
    .line 48
    iget-object p1, p1, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 49
    .line 50
    invoke-static {p0, p1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public getBody()Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBodyKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->bodyKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWinnerDemandId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerDemandId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWinnerPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerPrice:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerDemandId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerPrice:D

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Li/j86;->ۦۖ۬(IID)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerDemandId:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->winnerPrice:D

    .line 4
    .line 5
    iget-object v3, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "Loss(winnerDemandId="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", winnerPrice="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", demandAd="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", body="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
