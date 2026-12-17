.class final Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordCsvCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CsvReader"
.end annotation


# instance fields
.field private final buffer:[C

.field private kept:[Z
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private limit:I

.field private position:I

.field private final reader:Ljava/io/Reader;

.field private skipLineFeed:Z

.field private started:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1
    .param p1    # Ljava/io/Reader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->buffer:[C

    .line 9
    .line 10
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->reader:Ljava/io/Reader;

    .line 11
    .line 12
    return-void
.end method

.method private addField(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->kept:[Z

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Password CSV header has too many columns"

    .line 15
    .line 16
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    .line 22
    array-length p0, p0

    .line 23
    if-ge v0, p0, :cond_4

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_4
    const/4 p0, 0x0

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private append(Ljava/lang/StringBuilder;IC)V
    .locals 0
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->isKept(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 p2, 0x2711

    .line 12
    .line 13
    if-ge p0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private isKept(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->kept:[Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-boolean p0, p0, p1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->position:I

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->limit:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->reader:Ljava/io/Reader;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->buffer:[C

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Reader;->read([CII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->limit:I

    .line 18
    .line 19
    iput v3, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->position:I

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iput v3, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->limit:I

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    iget-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->started:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->started:Z

    .line 33
    .line 34
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->buffer:[C

    .line 35
    .line 36
    aget-char v2, v2, v3

    .line 37
    .line 38
    const v3, 0xfeff

    .line 39
    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iput v1, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->position:I

    .line 44
    .line 45
    :cond_1
    iget v1, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->position:I

    .line 46
    .line 47
    if-ne v1, v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->read()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->buffer:[C

    .line 55
    .line 56
    iget v1, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->position:I

    .line 57
    .line 58
    add-int/lit8 v2, v1, 0x1

    .line 59
    .line 60
    iput v2, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->position:I

    .line 61
    .line 62
    aget-char p0, v0, v1

    .line 63
    .line 64
    return p0
.end method


# virtual methods
.method public keepOnly([Z)V
    .locals 0
    .param p1    # [Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->kept:[Z

    .line 2
    .line 3
    return-void
.end method

.method public nextRow()Ljava/util/List;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->read()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_a

    .line 22
    .line 23
    int-to-char v7, v7

    .line 24
    iget-boolean v8, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->skipLineFeed:Z

    .line 25
    .line 26
    const/16 v9, 0xa

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    iput-boolean v2, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->skipLineFeed:Z

    .line 31
    .line 32
    if-ne v7, v9, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v4, 0x22

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v7, v4, :cond_1

    .line 41
    .line 42
    move v3, v2

    .line 43
    move v4, v8

    .line 44
    move v5, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {p0, v1, v4, v7}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->append(Ljava/lang/StringBuilder;IC)V

    .line 51
    .line 52
    .line 53
    :goto_1
    move v4, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-eqz v5, :cond_4

    .line 56
    .line 57
    if-ne v7, v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {p0, v1, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->append(Ljava/lang/StringBuilder;IC)V

    .line 64
    .line 65
    .line 66
    move v5, v2

    .line 67
    move v3, v8

    .line 68
    move v4, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v5, v2

    .line 71
    :cond_4
    const/16 v10, 0x2c

    .line 72
    .line 73
    if-ne v7, v10, :cond_5

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->addField(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    move v6, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const/16 v10, 0xd

    .line 81
    .line 82
    if-eq v7, v9, :cond_8

    .line 83
    .line 84
    if-ne v7, v10, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    if-ne v7, v4, :cond_7

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    move v3, v8

    .line 92
    move v6, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-direct {p0, v1, v4, v7}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->append(Ljava/lang/StringBuilder;IC)V

    .line 99
    .line 100
    .line 101
    move v6, v8

    .line 102
    goto :goto_1

    .line 103
    :cond_8
    :goto_2
    if-ne v7, v10, :cond_9

    .line 104
    .line 105
    move v2, v8

    .line 106
    :cond_9
    iput-boolean v2, p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->skipLineFeed:Z

    .line 107
    .line 108
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->addField(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_a
    if-nez v3, :cond_c

    .line 113
    .line 114
    if-nez v4, :cond_b

    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0

    .line 118
    :cond_b
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->addField(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_c
    const-string p0, "Unclosed quoted field in password CSV"

    .line 123
    .line 124
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method
