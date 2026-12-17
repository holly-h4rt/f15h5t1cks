.class public final Lorg/jsoup/nodes/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۖ۠:I

.field public ۦۖۡ:[I

.field public ۦۖۢ:I

.field public ۦۖۨ:I

.field public ۦۖ۫:Lorg/jsoup/internal/LineMap;

.field public ۦۖ۬:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jsoup/nodes/Range;->ۦۖۢ:Lorg/jsoup/internal/LineMap;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jsoup/nodes/e;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lorg/jsoup/nodes/e;->ۦۖۨ:I

    .line 10
    .line 11
    iput v0, p0, Lorg/jsoup/nodes/e;->ۦۖ۬:I

    .line 12
    .line 13
    iput v0, p0, Lorg/jsoup/nodes/e;->ۦۖۢ:I

    .line 14
    .line 15
    iput v0, p0, Lorg/jsoup/nodes/e;->ۦۖ۠:I

    .line 16
    .line 17
    sget-object v0, Lorg/jsoup/nodes/Range;->ۦۖ۠:[I

    .line 18
    .line 19
    iput-object v0, p0, Lorg/jsoup/nodes/e;->ۦۖۡ:[I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lorg/jsoup/nodes/e;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lorg/jsoup/nodes/e;

    .line 18
    .line 19
    iget v2, p0, Lorg/jsoup/nodes/e;->ۦۖۨ:I

    .line 20
    .line 21
    iget v3, p1, Lorg/jsoup/nodes/e;->ۦۖۨ:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lorg/jsoup/nodes/e;->ۦۖ۬:I

    .line 26
    .line 27
    iget v3, p1, Lorg/jsoup/nodes/e;->ۦۖ۬:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget v2, p0, Lorg/jsoup/nodes/e;->ۦۖۢ:I

    .line 32
    .line 33
    iget v3, p1, Lorg/jsoup/nodes/e;->ۦۖۢ:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lorg/jsoup/nodes/e;->ۦۖ۠:I

    .line 38
    .line 39
    iget v3, p1, Lorg/jsoup/nodes/e;->ۦۖ۠:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lorg/jsoup/nodes/e;->ۦۖۡ:[I

    .line 44
    .line 45
    iget-object p1, p1, Lorg/jsoup/nodes/e;->ۦۖۡ:[I

    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/jsoup/nodes/e;->ۦۖۨ:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/jsoup/nodes/e;->ۦۖ۬:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lorg/jsoup/nodes/e;->ۦۖۢ:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lorg/jsoup/nodes/e;->ۦۖ۠:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object p0, p0, Lorg/jsoup/nodes/e;->ۦۖۡ:[I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr p0, v0

    .line 42
    return p0
.end method

.method public final ۦۖۨ()Lorg/jsoup/nodes/e;
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/nodes/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/nodes/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/jsoup/nodes/e;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 7
    .line 8
    iput-object v1, v0, Lorg/jsoup/nodes/e;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 9
    .line 10
    iget v1, p0, Lorg/jsoup/nodes/e;->ۦۖۨ:I

    .line 11
    .line 12
    iput v1, v0, Lorg/jsoup/nodes/e;->ۦۖۨ:I

    .line 13
    .line 14
    iget v1, p0, Lorg/jsoup/nodes/e;->ۦۖ۬:I

    .line 15
    .line 16
    iput v1, v0, Lorg/jsoup/nodes/e;->ۦۖ۬:I

    .line 17
    .line 18
    iget v1, p0, Lorg/jsoup/nodes/e;->ۦۖۢ:I

    .line 19
    .line 20
    iput v1, v0, Lorg/jsoup/nodes/e;->ۦۖۢ:I

    .line 21
    .line 22
    iget v1, p0, Lorg/jsoup/nodes/e;->ۦۖ۠:I

    .line 23
    .line 24
    iput v1, v0, Lorg/jsoup/nodes/e;->ۦۖ۠:I

    .line 25
    .line 26
    iget-object p0, p0, Lorg/jsoup/nodes/e;->ۦۖۡ:[I

    .line 27
    .line 28
    array-length v1, p0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object p0, Lorg/jsoup/nodes/Range;->ۦۖ۠:[I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, [I

    .line 39
    .line 40
    :goto_0
    iput-object p0, v0, Lorg/jsoup/nodes/e;->ۦۖۡ:[I

    .line 41
    .line 42
    return-object v0
.end method

.method public final ۦۖ۫(ILorg/jsoup/internal/LineMap;IIII)V
    .locals 4

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    if-ltz p4, :cond_1

    .line 4
    .line 5
    if-ltz p5, :cond_1

    .line 6
    .line 7
    if-ltz p6, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/e;->ۦۖ۬(Lorg/jsoup/internal/LineMap;)V

    .line 10
    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    add-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    add-int/lit8 v0, p1, 0x4

    .line 17
    .line 18
    iget-object v1, p0, Lorg/jsoup/nodes/e;->ۦۖۡ:[I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-lt v2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length v2, v1

    .line 25
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/jsoup/nodes/e;->ۦۖۡ:[I

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lorg/jsoup/nodes/e;->ۦۖۡ:[I

    .line 37
    .line 38
    aput p3, p0, p1

    .line 39
    .line 40
    add-int/lit8 p3, p1, 0x1

    .line 41
    .line 42
    aput p4, p0, p3

    .line 43
    .line 44
    aput p5, p0, p2

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x3

    .line 47
    .line 48
    aput p6, p0, p1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p0, "Attribute range positions must be non-negative"

    .line 52
    .line 53
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final ۦۖ۬(Lorg/jsoup/internal/LineMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/e;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 2
    .line 3
    sget-object v1, Lorg/jsoup/nodes/Range;->ۦۖۢ:Lorg/jsoup/internal/LineMap;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lorg/jsoup/nodes/e;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string p0, "Source ranges must come from the same parse"

    .line 14
    .line 15
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
