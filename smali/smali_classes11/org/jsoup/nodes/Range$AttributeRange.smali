.class public Lorg/jsoup/nodes/Range$AttributeRange;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Range;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttributeRange"
.end annotation


# static fields
.field public static final ۦۖۡ:Lorg/jsoup/nodes/Range$AttributeRange;


# instance fields
.field public final ۦۖ۠:I

.field public final ۦۖۢ:I

.field public final ۦۖۨ:I

.field public final ۦۖ۫:Lorg/jsoup/internal/LineMap;

.field public final ۦۖ۬:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jsoup/nodes/Range$AttributeRange;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/nodes/Range$AttributeRange;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۡ:Lorg/jsoup/nodes/Range$AttributeRange;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    sget-object v0, Lorg/jsoup/nodes/Range;->ۦۖۢ:Lorg/jsoup/internal/LineMap;

    .line 67
    iput-object v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

    .line 69
    iput v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۬:I

    .line 70
    iput v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۢ:I

    .line 71
    iput v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۠:I

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/internal/LineMap;IIII)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    if-ltz p5, :cond_0

    .line 60
    iput p2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

    .line 61
    iput p3, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۬:I

    .line 62
    iput p4, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۢ:I

    .line 63
    iput p5, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۠:I

    return-void

    .line 64
    :cond_0
    const-string p0, "Attribute range positions must be non-negative"

    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lorg/jsoup/nodes/Range;Lorg/jsoup/nodes/Range;)V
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
    invoke-virtual {p1}, Lorg/jsoup/nodes/Range;->isTracked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lorg/jsoup/nodes/Range;->isTracked()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Lorg/jsoup/nodes/Range;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 24
    .line 25
    iput-object v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 26
    .line 27
    iget v0, p1, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 28
    .line 29
    iput v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

    .line 30
    .line 31
    iget p1, p1, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 32
    .line 33
    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۬:I

    .line 34
    .line 35
    iget p1, p2, Lorg/jsoup/nodes/Range;->ۦۖۨ:I

    .line 36
    .line 37
    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۢ:I

    .line 38
    .line 39
    iget p1, p2, Lorg/jsoup/nodes/Range;->ۦۖ۬:I

    .line 40
    .line 41
    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۠:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    sget-object p1, Lorg/jsoup/nodes/Range;->ۦۖۢ:Lorg/jsoup/internal/LineMap;

    .line 45
    .line 46
    iput-object p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

    .line 50
    .line 51
    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۬:I

    .line 52
    .line 53
    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۢ:I

    .line 54
    .line 55
    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۠:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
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
    if-eqz p1, :cond_5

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
    check-cast p1, Lorg/jsoup/nodes/Range$AttributeRange;

    .line 20
    .line 21
    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

    .line 22
    .line 23
    iget v3, p1, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۬:I

    .line 29
    .line 30
    iget v3, p1, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۬:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۢ:I

    .line 36
    .line 37
    iget v3, p1, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۢ:I

    .line 38
    .line 39
    if-eq v2, v3, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    iget p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۠:I

    .line 43
    .line 44
    iget p1, p1, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۠:I

    .line 45
    .line 46
    if-ne p0, p1, :cond_5

    .line 47
    .line 48
    return v0

    .line 49
    :cond_5
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۬:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۢ:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۠:I

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public isTracked()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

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

.method public nameRange()Lorg/jsoup/nodes/Range;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$AttributeRange;->isTracked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/jsoup/nodes/Range;

    .line 8
    .line 9
    iget v1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

    .line 10
    .line 11
    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۬:I

    .line 12
    .line 13
    iget-object p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lorg/jsoup/nodes/Range;-><init>(Lorg/jsoup/internal/LineMap;II)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object p0, Lorg/jsoup/nodes/Range;->ۦۖۦ:Lorg/jsoup/nodes/Range;

    .line 20
    .line 21
    return-object p0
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
    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$AttributeRange;->nameRange()Lorg/jsoup/nodes/Range;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x3d

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$AttributeRange;->valueRange()Lorg/jsoup/nodes/Range;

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

.method public valueRange()Lorg/jsoup/nodes/Range;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$AttributeRange;->isTracked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/jsoup/nodes/Range;

    .line 8
    .line 9
    iget v1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۢ:I

    .line 10
    .line 11
    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۠:I

    .line 12
    .line 13
    iget-object p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lorg/jsoup/nodes/Range;-><init>(Lorg/jsoup/internal/LineMap;II)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object p0, Lorg/jsoup/nodes/Range;->ۦۖۦ:Lorg/jsoup/nodes/Range;

    .line 20
    .line 21
    return-object p0
.end method
