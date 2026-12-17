.class public Lorg/jsoup/nodes/Range;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Range$Position;,
        Lorg/jsoup/nodes/Range$AttributeRange;
    }
.end annotation


# static fields
.field public static final ۦۖ۠:[I

.field public static final ۦۖۡ:Lorg/jsoup/nodes/Range$Position;

.field public static final ۦۖۢ:Lorg/jsoup/internal/LineMap;

.field public static final ۦۖۦ:Lorg/jsoup/nodes/Range;


# instance fields
.field public final ۦۖۨ:I

.field public final ۦۖ۫:Lorg/jsoup/internal/LineMap;

.field public final ۦۖ۬:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/internal/LineMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/internal/LineMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jsoup/nodes/Range;->ۦۖۢ:Lorg/jsoup/internal/LineMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    sput-object v0, Lorg/jsoup/nodes/Range;->ۦۖ۠:[I

    .line 12
    .line 13
    new-instance v0, Lorg/jsoup/nodes/Range$Position;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1, v1, v1}, Lorg/jsoup/nodes/Range$Position;-><init>(III)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jsoup/nodes/Range;->ۦۖۡ:Lorg/jsoup/nodes/Range$Position;

    .line 20
    .line 21
    new-instance v0, Lorg/jsoup/nodes/Range;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/jsoup/nodes/Range;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/jsoup/nodes/Range;->ۦۖۦ:Lorg/jsoup/nodes/Range;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    sget-object v0, Lorg/jsoup/nodes/Range;->ۦۖۢ:Lorg/jsoup/internal/LineMap;

    iput-object v0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 60
    iput v0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/internal/LineMap;II)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lorg/jsoup/nodes/Range;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    .line 54
    iput p2, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 55
    iput p3, p0, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    return-void

    .line 56
    :cond_0
    const-string p0, "Range positions must be non-negative"

    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lorg/jsoup/nodes/Range$Position;Lorg/jsoup/nodes/Range$Position;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget p2, p2, Lorg/jsoup/nodes/Range$Position;->ۦۖ۫:I

    .line 11
    .line 12
    iget p1, p1, Lorg/jsoup/nodes/Range$Position;->ۦۖ۫:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-lt p1, v0, :cond_2

    .line 16
    .line 17
    if-lt p2, v0, :cond_2

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lorg/jsoup/internal/LineMap;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/jsoup/internal/LineMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 30
    .line 31
    iput p1, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 32
    .line 33
    iput p2, p0, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    sget-object p1, Lorg/jsoup/nodes/Range;->ۦۖۢ:Lorg/jsoup/internal/LineMap;

    .line 37
    .line 38
    iput-object p1, p0, Lorg/jsoup/nodes/Range;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 39
    .line 40
    iput v0, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 41
    .line 42
    iput v0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string p0, "Range positions must be non-negative, or -1 for untracked"

    .line 46
    .line 47
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
.end method


# virtual methods
.method public end()Lorg/jsoup/nodes/Range$Position;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lorg/jsoup/nodes/Range;->ۦۖۡ:Lorg/jsoup/nodes/Range$Position;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jsoup/nodes/Range$Position;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/jsoup/internal/LineMap;->lineNumber(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v1}, Lorg/jsoup/internal/LineMap;->columnNumber(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-direct {v0, v1, v2, p0}, Lorg/jsoup/nodes/Range$Position;-><init>(III)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public endPos()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lorg/jsoup/nodes/Range;

    .line 20
    .line 21
    iget v2, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 22
    .line 23
    iget v3, p1, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget p0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 28
    .line 29
    iget p1, p1, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 30
    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public isImplicit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/Range;->isTracked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 8
    .line 9
    iget p0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isTracked()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public start()Lorg/jsoup/nodes/Range$Position;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lorg/jsoup/nodes/Range;->ۦۖۡ:Lorg/jsoup/nodes/Range$Position;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jsoup/nodes/Range$Position;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jsoup/nodes/Range;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/jsoup/internal/LineMap;->lineNumber(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v1}, Lorg/jsoup/internal/LineMap;->columnNumber(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-direct {v0, v1, v2, p0}, Lorg/jsoup/nodes/Range$Position;-><init>(III)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public startPos()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/jsoup/nodes/Range;->start()Lorg/jsoup/nodes/Range$Position;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x2d

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/jsoup/nodes/Range;->end()Lorg/jsoup/nodes/Range$Position;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
