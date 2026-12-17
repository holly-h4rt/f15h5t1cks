.class public final Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;",
        "",
        "baseParams",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;",
        "adContainerWidth",
        "",
        "adContainerHeight",
        "adContainerLayoutParamsWidth",
        "adContainerLayoutParamsHeight",
        "<init>",
        "(Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;IIII)V",
        "getBaseParams",
        "()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;",
        "getAdContainerWidth",
        "()I",
        "getAdContainerHeight",
        "getAdContainerLayoutParamsWidth",
        "getAdContainerLayoutParamsHeight",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final adContainerHeight:I

.field private final adContainerLayoutParamsHeight:I

.field private final adContainerLayoutParamsWidth:I

.field private final adContainerWidth:I

.field private final baseParams:Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;IIII)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->baseParams:Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 8
    .line 9
    iput p2, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerWidth:I

    .line 10
    .line 11
    iput p3, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerHeight:I

    .line 12
    .line 13
    iput p4, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsWidth:I

    .line 14
    .line 15
    iput p5, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsHeight:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;IIIIILjava/lang/Object;)Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->baseParams:Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerWidth:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerHeight:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsWidth:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsHeight:I

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->copy(Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;IIII)Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->baseParams:Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;IIII)Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;
    .locals 0
    .param p1    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;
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
    new-instance p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;-><init>(Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;IIII)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;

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
    check-cast p1, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->baseParams:Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->baseParams:Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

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
    iget v1, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerWidth:I

    .line 25
    .line 26
    iget v3, p1, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerWidth:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerHeight:I

    .line 32
    .line 33
    iget v3, p1, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerHeight:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsWidth:I

    .line 39
    .line 40
    iget v3, p1, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsWidth:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsHeight:I

    .line 46
    .line 47
    iget p1, p1, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsHeight:I

    .line 48
    .line 49
    if-eq p0, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final getAdContainerHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAdContainerLayoutParamsHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAdContainerLayoutParamsWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAdContainerWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBaseParams()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->baseParams:Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->baseParams:Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;->hashCode()I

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
    iget v2, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerWidth:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Li/j86;->ۦۖۢ(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerHeight:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Li/j86;->ۦۖۢ(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsWidth:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Li/j86;->ۦۖۢ(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsHeight:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->baseParams:Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerWidth:I

    .line 4
    .line 5
    iget v2, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerHeight:I

    .line 6
    .line 7
    iget v3, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsWidth:I

    .line 8
    .line 9
    iget p0, p0, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->adContainerLayoutParamsHeight:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "AdViewsParameters(baseParams="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", adContainerWidth="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", adContainerHeight="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", adContainerLayoutParamsWidth="

    .line 35
    .line 36
    const-string v1, ", adContainerLayoutParamsHeight="

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1, v4}, Li/pu4;->ۦۗ۬(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {p0, v0, v4}, Li/q70;->ۦۖۛ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
