.class public final Lorg/jsoup/parser/CharacterReader;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ۦۗۗ:Lorg/jsoup/internal/SoftPool;

.field public static final ۦۗۘ:Lorg/jsoup/internal/SoftPool;


# instance fields
.field public O:[C

.field public ۦۗۙ:I

.field public ۦۗۚ:I

.field public ۦۗۛ:I

.field public ۦۗۜ:I

.field public ۦۗ۟:Z

.field public ۦۗ۠:Lorg/jsoup/internal/LineMap;

.field public ۦۗۥ:Ljava/io/Reader;

.field public ۦۗۦ:I

.field public ۦۗۨ:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jsoup/internal/SoftPool;

    .line 2
    .line 3
    new-instance v1, Li/in0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Li/in0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/jsoup/internal/SoftPool;-><init>(Ljava/util/function/Supplier;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/jsoup/parser/CharacterReader;->ۦۗۗ:Lorg/jsoup/internal/SoftPool;

    .line 13
    .line 14
    new-instance v0, Lorg/jsoup/internal/SoftPool;

    .line 15
    .line 16
    new-instance v1, Li/in0;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Li/in0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lorg/jsoup/internal/SoftPool;-><init>(Ljava/util/function/Supplier;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lorg/jsoup/parser/CharacterReader;->ۦۗۘ:Lorg/jsoup/internal/SoftPool;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۜ:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۚ:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 12
    .line 13
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۥ:Ljava/io/Reader;

    .line 17
    .line 18
    sget-object p1, Lorg/jsoup/parser/CharacterReader;->ۦۗۘ:Lorg/jsoup/internal/SoftPool;

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [C

    .line 25
    .line 26
    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 27
    .line 28
    sget-object p1, Lorg/jsoup/parser/CharacterReader;->ۦۗۗ:Lorg/jsoup/internal/SoftPool;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lorg/jsoup/parser/CharacterReader;-><init>(Ljava/io/Reader;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 43
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/jsoup/parser/CharacterReader;-><init>(Ljava/io/Reader;)V

    return-void
.end method

.method public static ۦۖۦ([C[Ljava/lang/String;II)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-le p3, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ge p3, v0, :cond_1

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    add-int v0, p3, p2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, p2

    .line 21
    move v3, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_2

    .line 23
    .line 24
    mul-int/lit8 v3, v3, 0x1f

    .line 25
    .line 26
    aget-char v4, p0, v2

    .line 27
    .line 28
    add-int/2addr v3, v4

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    and-int/lit16 v0, v3, 0x1ff

    .line 33
    .line 34
    aget-object v2, p1, v0

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne p3, v3, :cond_5

    .line 43
    .line 44
    move v4, p2

    .line 45
    move v3, p3

    .line 46
    :goto_1
    add-int/lit8 v5, v3, -0x1

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    add-int/lit8 v3, v4, 0x1

    .line 51
    .line 52
    aget-char v4, p0, v4

    .line 53
    .line 54
    add-int/lit8 v6, v1, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eq v4, v1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v4, v3

    .line 64
    move v3, v5

    .line 65
    move v1, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    return-object v2

    .line 68
    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 71
    .line 72
    .line 73
    aput-object v1, p1, v0

    .line 74
    .line 75
    return-object v1
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/CharacterReader;->ۦۗۖ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr p1, v0

    .line 14
    iput p1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public advance()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 6
    .line 7
    return-void
.end method

.method public close()V
    .locals 6

    .line 1
    sget-object v0, Lorg/jsoup/parser/CharacterReader;->ۦۗۗ:Lorg/jsoup/internal/SoftPool;

    .line 2
    .line 3
    sget-object v1, Lorg/jsoup/parser/CharacterReader;->ۦۗۘ:Lorg/jsoup/internal/SoftPool;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۥ:Ljava/io/Reader;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۥ:Ljava/io/Reader;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([CC)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 28
    .line 29
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 35
    .line 36
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۥ:Ljava/io/Reader;

    .line 41
    .line 42
    iget-object v5, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 43
    .line 44
    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([CC)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 53
    .line 54
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 62
    .line 63
    throw v2

    .line 64
    :catch_0
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۥ:Ljava/io/Reader;

    .line 65
    .line 66
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([CC)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 77
    .line 78
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0
.end method

.method public columnNumber()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isTrackNewlines()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/jsoup/internal/LineMap;->columnNumber(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public consume()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 5
    .line 6
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const v1, 0xffff

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 15
    .line 16
    aget-char v1, v1, v0

    .line 17
    .line 18
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 21
    .line 22
    return v1
.end method

.method public consumeTo(C)Ljava/lang/String;
    .locals 3

    .line 134
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 135
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    :goto_0
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    .line 136
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    aget-char v1, v1, v0

    if-ne p1, v1, :cond_0

    .line 137
    iget p1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    sub-int/2addr v0, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_2

    .line 138
    iget-object p1, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    invoke-static {p1, v1, v2, v0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۦ([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    .line 139
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    return-object p1

    .line 140
    :cond_2
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۖ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public consumeTo(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 10
    .line 11
    :goto_0
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v1, v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 18
    .line 19
    aget-char v2, v2, v1

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    :goto_1
    add-int/2addr v1, v4

    .line 24
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 25
    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 29
    .line 30
    aget-char v2, v2, v1

    .line 31
    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/2addr v5, v2

    .line 42
    sub-int/2addr v5, v4

    .line 43
    iget v6, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 44
    .line 45
    if-ge v1, v6, :cond_2

    .line 46
    .line 47
    if-gt v5, v6, :cond_2

    .line 48
    .line 49
    move v6, v2

    .line 50
    move v7, v4

    .line 51
    :goto_2
    if-ge v6, v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v9, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 58
    .line 59
    aget-char v9, v9, v6

    .line 60
    .line 61
    if-ne v8, v9, :cond_1

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    if-ne v6, v5, :cond_2

    .line 69
    .line 70
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 71
    .line 72
    sub-int/2addr v1, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v1, v3

    .line 77
    :goto_3
    if-eq v1, v3, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 80
    .line 81
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 82
    .line 83
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 84
    .line 85
    invoke-static {p1, v0, v2, v1}, Lorg/jsoup/parser/CharacterReader;->ۦۖۦ([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 90
    .line 91
    add-int/2addr v0, v1

    .line 92
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 96
    .line 97
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 98
    .line 99
    sub-int/2addr v0, v1

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ge v0, v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۖ()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sub-int/2addr v0, p1

    .line 118
    add-int/2addr v0, v4

    .line 119
    iget-object p1, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 120
    .line 121
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 122
    .line 123
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 124
    .line 125
    sub-int v3, v0, v2

    .line 126
    .line 127
    invoke-static {p1, v1, v2, v3}, Lorg/jsoup/parser/CharacterReader;->ۦۖۦ([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 132
    .line 133
    return-object p1
.end method

.method public varargs consumeToAny([C)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 5
    .line 6
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 7
    .line 8
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 9
    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    aget-char v4, v2, v3

    .line 14
    .line 15
    array-length v5, p1

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_1
    if-ge v6, v5, :cond_1

    .line 18
    .line 19
    aget-char v7, p1, v6

    .line 20
    .line 21
    if-ne v4, v7, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_2
    invoke-virtual {p0, v0, v3}, Lorg/jsoup/parser/CharacterReader;->ۦۖۚ(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public current()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 5
    .line 6
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const p0, 0xffff

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 15
    .line 16
    aget-char p0, p0, v0

    .line 17
    .line 18
    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 5
    .line 6
    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 7
    .line 8
    if-lt v0, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isTrackNewlines()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public lineNumber()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isTrackNewlines()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/jsoup/internal/LineMap;->lineNumber(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public pos()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۙ:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 4
    .line 5
    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 6
    .line 7
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public trackNewlines(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lorg/jsoup/internal/LineMap;

    .line 8
    .line 9
    invoke-direct {p1}, Lorg/jsoup/internal/LineMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۘۛ()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final ۦۖۖ()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 5
    .line 6
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 9
    .line 10
    iget v3, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 11
    .line 12
    sub-int/2addr v3, v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Lorg/jsoup/parser/CharacterReader;->ۦۖۦ([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 18
    .line 19
    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final ۦۖۗ(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 12
    .line 13
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 28
    .line 29
    iget v5, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 30
    .line 31
    add-int/2addr v5, v1

    .line 32
    aget-char v4, v4, v5

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/2addr p1, v0

    .line 47
    iput p1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final ۦۖۚ(II)Ljava/lang/String;
    .locals 1

    .line 1
    iput p2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 2
    .line 3
    if-le p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 6
    .line 7
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 8
    .line 9
    sub-int/2addr p2, p1

    .line 10
    invoke-static {v0, p0, p1, p2}, Lorg/jsoup/parser/CharacterReader;->ۦۖۦ([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public final ۦۖۛ(CCC)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 5
    .line 6
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 7
    .line 8
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 9
    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    aget-char v4, v2, v3

    .line 14
    .line 15
    if-eq v4, p1, :cond_1

    .line 16
    .line 17
    if-eq v4, p2, :cond_1

    .line 18
    .line 19
    if-ne v4, p3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    invoke-virtual {p0, v0, v3}, Lorg/jsoup/parser/CharacterReader;->ۦۖۚ(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final ۦۖۢ()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۟:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 6
    .line 7
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۜ:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    .line 11
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۚ:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۙ:I

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۙ:I

    .line 21
    .line 22
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 31
    .line 32
    invoke-static {v4, v0, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput v3, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 36
    .line 37
    :goto_0
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 38
    .line 39
    const/16 v1, 0x800

    .line 40
    .line 41
    if-ge v0, v1, :cond_4

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۥ:Ljava/io/Reader;

    .line 44
    .line 45
    iget-object v3, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 46
    .line 47
    array-length v4, v3

    .line 48
    sub-int/2addr v4, v0

    .line 49
    invoke-virtual {v1, v3, v0, v4}, Ljava/io/Reader;->read([CII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۟:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 63
    .line 64
    add-int/2addr v1, v0

    .line 65
    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance v0, Ljava/io/UncheckedIOException;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_4
    :goto_1
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 76
    .line 77
    const/16 v1, 0x400

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۜ:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۘۛ()V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    return-void
.end method

.method public final ۦۖۥ()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 5
    .line 6
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 7
    .line 8
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 9
    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-char v4, v2, v3

    .line 14
    .line 15
    invoke-static {v4}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v3, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 25
    .line 26
    if-le v3, v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 29
    .line 30
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۨ:[Ljava/lang/String;

    .line 31
    .line 32
    sub-int/2addr v3, v0

    .line 33
    invoke-static {v1, p0, v0, v3}, Lorg/jsoup/parser/CharacterReader;->ۦۖۦ([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, ""

    .line 39
    .line 40
    :goto_1
    return-object p0
.end method

.method public final ۦۗۖ(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 9
    .line 10
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v4, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 29
    .line 30
    add-int v5, v2, v0

    .line 31
    .line 32
    aget-char v4, v4, v5

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eq v1, v4, :cond_2

    .line 46
    .line 47
    return v3

    .line 48
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final varargs ۦۗۚ([C)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->ۦۖۢ()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 13
    .line 14
    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 15
    .line 16
    aget-char p0, v0, p0

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    aget-char v3, p1, v2

    .line 23
    .line 24
    if-ne v3, p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v1
.end method

.method public final ۦۗ۟()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 10
    .line 11
    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 12
    .line 13
    aget-char p0, v0, p0

    .line 14
    .line 15
    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final ۦۗۦ(C)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 8
    .line 9
    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 10
    .line 11
    aget-char p0, v0, p0

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final ۦۘۘ()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/io/UncheckedIOException;

    .line 11
    .line 12
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v1, "WTF: No buffer left to unconsume."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final ۦۘۛ()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isTrackNewlines()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 9
    .line 10
    :goto_0
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۛ:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->O:[C

    .line 15
    .line 16
    aget-char v1, v1, v0

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۙ:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗ۠:Lorg/jsoup/internal/LineMap;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lorg/jsoup/internal/LineMap;->addLineStart(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final ۦۘۨ()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۚ:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ:I

    .line 7
    .line 8
    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->ۦۗۚ:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/io/UncheckedIOException;

    .line 12
    .line 13
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v1, "Mark invalid"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
