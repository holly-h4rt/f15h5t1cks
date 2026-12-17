.class public final Lorg/jsoup/internal/LineMap;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖ۬:[I


# instance fields
.field public ۦۖۨ:I

.field public ۦۖ۫:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lorg/jsoup/internal/LineMap;->ۦۖ۬:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jsoup/internal/LineMap;->ۦۖ۬:[I

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addLineStart(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/jsoup/internal/LineMap;->ۦۖۨ:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 6
    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 8
    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    if-le p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget-object v1, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    if-lt v2, v0, :cond_2

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    array-length v2, v1

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    array-length v2, v1

    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    :goto_1
    if-ge v2, v0, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    move v0, v2

    .line 36
    :goto_2
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 41
    .line 42
    :goto_3
    iget-object v0, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 43
    .line 44
    iget v1, p0, Lorg/jsoup/internal/LineMap;->ۦۖۨ:I

    .line 45
    .line 46
    add-int/lit8 v2, v1, 0x1

    .line 47
    .line 48
    iput v2, p0, Lorg/jsoup/internal/LineMap;->ۦۖۨ:I

    .line 49
    .line 50
    aput p1, v0, v1

    .line 51
    .line 52
    return-void
.end method

.method public columnNumber(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget v3, p0, Lorg/jsoup/internal/LineMap;->ۦۖۨ:I

    .line 9
    .line 10
    invoke-static {v1, v2, v3, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    neg-int v1, v1

    .line 18
    add-int/lit8 v1, v1, -0x2

    .line 19
    .line 20
    :goto_0
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    iget-object p0, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 26
    .line 27
    aget p0, p0, v1

    .line 28
    .line 29
    sub-int/2addr p1, p0

    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    return p1
.end method

.method public complete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lorg/jsoup/internal/LineMap;->ۦۖۨ:I

    .line 5
    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v0, Lorg/jsoup/internal/LineMap;->ۦۖ۬:[I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    iput-object v0, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public lineNumber(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/jsoup/internal/LineMap;->ۦۖ۫:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget p0, p0, Lorg/jsoup/internal/LineMap;->ۦۖۨ:I

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    neg-int p0, p0

    .line 18
    add-int/lit8 p0, p0, -0x2

    .line 19
    .line 20
    :goto_0
    add-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    return p0
.end method
