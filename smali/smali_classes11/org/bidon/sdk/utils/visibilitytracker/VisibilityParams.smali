.class public final Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0013R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;",
        "",
        "timeThresholdMs",
        "",
        "pixelThreshold",
        "",
        "maxCountOverlappedViews",
        "",
        "isIgnoreWindowFocus",
        "",
        "isIgnoreOverlap",
        "<init>",
        "(JFIZZ)V",
        "getTimeThresholdMs",
        "()J",
        "getPixelThreshold",
        "()F",
        "getMaxCountOverlappedViews",
        "()I",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
.field private final isIgnoreOverlap:Z

.field private final isIgnoreWindowFocus:Z

.field private final maxCountOverlappedViews:I

.field private final pixelThreshold:F

.field private final timeThresholdMs:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 49
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;-><init>(JFIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JFIZZ)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-wide p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->timeThresholdMs:J

    .line 45
    iput p3, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->pixelThreshold:F

    .line 46
    iput p4, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->maxCountOverlappedViews:I

    .line 47
    iput-boolean p5, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreWindowFocus:Z

    .line 48
    iput-boolean p6, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreOverlap:Z

    return-void
.end method

.method public synthetic constructor <init>(JFIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0xfa

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const p3, 0x3f59999a    # 0.85f

    .line 13
    .line 14
    .line 15
    :cond_1
    move v3, p3

    .line 16
    and-int/lit8 p1, p7, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p4, 0x3

    .line 21
    :cond_2
    move v4, p4

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    move v5, p2

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    move v5, p5

    .line 30
    :goto_0
    and-int/lit8 p1, p7, 0x10

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    move v6, p2

    .line 35
    :goto_1
    move-object v0, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    move v6, p6

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;-><init>(JFIZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;JFIZZILjava/lang/Object;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->timeThresholdMs:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p3, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->pixelThreshold:F

    .line 13
    .line 14
    :cond_1
    move v3, p3

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p4, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->maxCountOverlappedViews:I

    .line 20
    .line 21
    :cond_2
    move v4, p4

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-boolean p5, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreWindowFocus:Z

    .line 27
    .line 28
    :cond_3
    move v5, p5

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-boolean p6, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreOverlap:Z

    .line 34
    .line 35
    :cond_4
    move-object v0, p0

    .line 36
    move v6, p6

    .line 37
    invoke-virtual/range {v0 .. v6}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->copy(JFIZZ)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->timeThresholdMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->pixelThreshold:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->maxCountOverlappedViews:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreWindowFocus:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreOverlap:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JFIZZ)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;-><init>(JFIZZ)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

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
    check-cast p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 12
    .line 13
    iget-wide v3, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->timeThresholdMs:J

    .line 14
    .line 15
    iget-wide v5, p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->timeThresholdMs:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->pixelThreshold:F

    .line 23
    .line 24
    iget v3, p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->pixelThreshold:F

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->maxCountOverlappedViews:I

    .line 34
    .line 35
    iget v3, p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->maxCountOverlappedViews:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-boolean v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreWindowFocus:Z

    .line 41
    .line 42
    iget-boolean v3, p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreWindowFocus:Z

    .line 43
    .line 44
    if-eq v1, v3, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-boolean p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreOverlap:Z

    .line 48
    .line 49
    iget-boolean p1, p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreOverlap:Z

    .line 50
    .line 51
    if-eq p0, p1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    return v0
.end method

.method public final getMaxCountOverlappedViews()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->maxCountOverlappedViews:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPixelThreshold()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->pixelThreshold:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeThresholdMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->timeThresholdMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->timeThresholdMs:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget v2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->pixelThreshold:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Li/u21;->ۦۖۢ(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->maxCountOverlappedViews:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Li/j86;->ۦۖۢ(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreWindowFocus:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreOverlap:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final isIgnoreOverlap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreOverlap:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isIgnoreWindowFocus()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreWindowFocus:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->timeThresholdMs:J

    .line 2
    .line 3
    iget v2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->pixelThreshold:F

    .line 4
    .line 5
    iget v3, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->maxCountOverlappedViews:I

    .line 6
    .line 7
    iget-boolean v4, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreWindowFocus:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->isIgnoreOverlap:Z

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "VisibilityParams(timeThresholdMs="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", pixelThreshold="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", maxCountOverlappedViews="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", isIgnoreWindowFocus="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", isIgnoreOverlap="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
