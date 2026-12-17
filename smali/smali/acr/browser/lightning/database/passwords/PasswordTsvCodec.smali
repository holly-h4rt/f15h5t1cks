.class public final Lacr/browser/lightning/database/passwords/PasswordTsvCodec;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;,
        Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;,
        Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;,
        Lacr/browser/lightning/database/passwords/PasswordTsvCodec$ParsedRows;
    }
.end annotation


# static fields
.field private static final COLUMN_COUNT:I = 0x5

.field public static final HEADER:Ljava/lang/String; = "1dm-password-manager-tsv-v2:target\tusername\tpassword\tnotes\thttps_only"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addField(Ljava/util/List;Ljava/lang/StringBuilder;I)V
    .locals 0
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/StringBuilder;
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
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->maximumFieldLength(I)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static addRow(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2711

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Password transfer contains too many records"

    .line 14
    .line 15
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static appendCharacter(Ljava/lang/StringBuilder;CII)V
    .locals 1
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->maximumFieldLength(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "TSV field exceeds its limit at row "

    .line 16
    .line 17
    invoke-static {p3, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static decodeHttpsOnly(Ljava/lang/String;I)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->decodeInterchangeField(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "true"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "false"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const-string p0, "Invalid HTTPS-only value at TSV row "

    .line 26
    .line 27
    invoke-static {p1, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method private static decodeInterchangeField(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x27

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "Unencoded password TSV field at row "

    .line 23
    .line 24
    invoke-static {p1, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private static encodeInterchangeField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "\'"

    .line 2
    .line 3
    invoke-static {v0, p0}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static isHeader(Ljava/util/List;)Z
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "1dm-password-manager-tsv-v2:target"

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "username"

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v3, "password"

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "notes"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "https_only"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    return v1

    .line 74
    :cond_0
    return v2
.end method

.method private static maximumFieldLength(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x1f5

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0xa

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const-string p0, "Password TSV has too many columns"

    .line 21
    .line 22
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/16 p0, 0x2711

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    const/16 p0, 0x201

    .line 32
    .line 33
    return p0
.end method

.method private static parseRows(Ljava/io/PushbackReader;)Lacr/browser/lightning/database/passwords/PasswordTsvCodec$ParsedRows;
    .locals 18
    .param p0    # Ljava/io/PushbackReader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move v6, v4

    .line 20
    move v8, v6

    .line 21
    move v9, v8

    .line 22
    move v10, v9

    .line 23
    move v11, v10

    .line 24
    move v7, v5

    .line 25
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/PushbackReader;->read()I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    const/4 v14, -0x1

    .line 30
    if-eq v12, v14, :cond_13

    .line 31
    .line 32
    int-to-char v12, v12

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const v7, 0xfeff

    .line 36
    .line 37
    .line 38
    if-ne v12, v7, :cond_0

    .line 39
    .line 40
    move v7, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v7, v4

    .line 43
    :cond_1
    const/16 v15, 0x22

    .line 44
    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-ne v12, v15, :cond_4

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Ljava/io/PushbackReader;->read()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ne v8, v15, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    add-int/2addr v12, v5

    .line 64
    invoke-static {v3, v15, v8, v12}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->appendCharacter(Ljava/lang/StringBuilder;CII)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v14, p0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-eq v8, v14, :cond_3

    .line 71
    .line 72
    move-object/from16 v14, p0

    .line 73
    .line 74
    invoke-virtual {v14, v8}, Ljava/io/PushbackReader;->unread(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object/from16 v14, p0

    .line 79
    .line 80
    :goto_1
    move v6, v4

    .line 81
    move v9, v5

    .line 82
    :goto_2
    move v8, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object/from16 v14, p0

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    add-int/2addr v13, v5

    .line 95
    invoke-static {v3, v12, v8, v13}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->appendCharacter(Ljava/lang/StringBuilder;CII)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object/from16 v14, p0

    .line 100
    .line 101
    move/from16 v16, v5

    .line 102
    .line 103
    const/16 v5, 0xd

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v13, 0xa

    .line 108
    .line 109
    const/16 v15, 0x9

    .line 110
    .line 111
    if-eqz v9, :cond_b

    .line 112
    .line 113
    if-ne v12, v15, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    invoke-static {v1, v3, v5}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addField(Ljava/util/List;Ljava/lang/StringBuilder;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 125
    .line 126
    .line 127
    move v9, v4

    .line 128
    :goto_3
    move/from16 v5, v16

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    if-ne v12, v13, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    invoke-static {v1, v3, v5}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addField(Ljava/util/List;Ljava/lang/StringBuilder;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    move v10, v11

    .line 149
    :cond_7
    invoke-static {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addRow(Ljava/util/List;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 158
    .line 159
    .line 160
    :goto_4
    move v8, v4

    .line 161
    move v9, v8

    .line 162
    move v11, v9

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    if-ne v12, v5, :cond_a

    .line 165
    .line 166
    invoke-static {v14}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->requireLf(Ljava/io/PushbackReader;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    invoke-static {v1, v3, v5}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addField(Ljava/util/List;Ljava/lang/StringBuilder;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    move v10, v11

    .line 185
    :cond_9
    invoke-static {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addRow(Ljava/util/List;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    const-string v1, "Unexpected character after closing quote at TSV row "

    .line 204
    .line 205
    invoke-static {v0, v1}, Li/nu8;->ۦۖۚ(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v17

    .line 209
    :cond_b
    const/16 v8, 0x22

    .line 210
    .line 211
    if-ne v12, v8, :cond_d

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_c

    .line 218
    .line 219
    move/from16 v6, v16

    .line 220
    .line 221
    move v8, v6

    .line 222
    :goto_5
    move v11, v8

    .line 223
    goto :goto_3

    .line 224
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    const-string v1, "Quote inside an unquoted field at TSV row "

    .line 231
    .line 232
    invoke-static {v0, v1}, Li/nu8;->ۦۖۚ(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v17

    .line 236
    :cond_d
    if-ne v12, v15, :cond_e

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    invoke-static {v1, v3, v5}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addField(Ljava/util/List;Ljava/lang/StringBuilder;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 248
    .line 249
    .line 250
    :goto_6
    move/from16 v8, v16

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_e
    if-ne v12, v13, :cond_10

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    invoke-static {v1, v3, v5}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addField(Ljava/util/List;Ljava/lang/StringBuilder;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_f

    .line 269
    .line 270
    move v10, v11

    .line 271
    :cond_f
    invoke-static {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addRow(Ljava/util/List;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 280
    .line 281
    .line 282
    :goto_7
    move v8, v4

    .line 283
    goto :goto_5

    .line 284
    :cond_10
    if-ne v12, v5, :cond_12

    .line 285
    .line 286
    invoke-static {v14}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->requireLf(Ljava/io/PushbackReader;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    invoke-static {v1, v3, v5}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addField(Ljava/util/List;Ljava/lang/StringBuilder;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_11

    .line 303
    .line 304
    move v10, v11

    .line 305
    :cond_11
    invoke-static {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addRow(Ljava/util/List;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    invoke-static {v3, v12, v5, v8}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->appendCharacter(Ljava/lang/StringBuilder;CII)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_13
    move/from16 v16, v5

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    if-nez v6, :cond_17

    .line 336
    .line 337
    if-nez v8, :cond_14

    .line 338
    .line 339
    if-nez v9, :cond_14

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_14

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-lez v2, :cond_16

    .line 352
    .line 353
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    invoke-static {v1, v3, v2}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addField(Ljava/util/List;Ljava/lang/StringBuilder;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_15

    .line 367
    .line 368
    move v10, v11

    .line 369
    :cond_15
    invoke-static {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->addRow(Ljava/util/List;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    :cond_16
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$ParsedRows;

    .line 373
    .line 374
    invoke-direct {v1, v0, v10}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$ParsedRows;-><init>(Ljava/util/List;Z)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    add-int/lit8 v0, v0, 0x1

    .line 383
    .line 384
    const-string v1, "Unclosed quoted field at TSV row "

    .line 385
    .line 386
    invoke-static {v0, v1}, Li/nu8;->ۦۖۚ(ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v17
.end method

.method public static read(Ljava/io/InputStream;)Ljava/util/List;
    .locals 14
    .param p0    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;

    .line 2
    .line 3
    const-wide/32 v1, 0x1400000

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;-><init>(Ljava/io/InputStream;J)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/io/PushbackReader;

    .line 10
    .line 11
    new-instance v1, Ljava/io/InputStreamReader;

    .line 12
    .line 13
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v1, v0}, Ljava/io/PushbackReader;-><init>(Ljava/io/Reader;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->parseRows(Ljava/io/PushbackReader;)Lacr/browser/lightning/database/passwords/PasswordTsvCodec$ParsedRows;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$ParsedRows;->rows:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$ParsedRows;->quotedHeader:Z

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->isHeader(Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne v2, v0, :cond_0

    .line 71
    .line 72
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sub-int/2addr v4, v0

    .line 82
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    move v4, v0

    .line 86
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v4, v5, :cond_2

    .line 91
    .line 92
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/4 v7, 0x5

    .line 103
    if-ne v6, v7, :cond_1

    .line 104
    .line 105
    new-instance v8, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 106
    .line 107
    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    invoke-static {v6, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->decodeInterchangeField(Ljava/lang/String;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v6, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->decodeInterchangeField(Ljava/lang/String;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/4 v6, 0x2

    .line 130
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v6, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->decodeInterchangeField(Ljava/lang/String;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/4 v6, 0x3

    .line 141
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v6, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->decodeInterchangeField(Ljava/lang/String;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const/4 v6, 0x4

    .line 152
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v5, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->decodeHttpsOnly(Ljava/lang/String;I)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-direct/range {v8 .. v13}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->validateAndNormalize(Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;I)Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    const-string p0, "Wrong column count at TSV row "

    .line 174
    .line 175
    add-int/2addr v4, v0

    .line 176
    invoke-static {v4, p0}, Li/nu8;->ۦۖۚ(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_2
    return-object v2

    .line 181
    :cond_3
    const-string p0, "Unsupported password TSV header"

    .line 182
    .line 183
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v3
.end method

.method private static requireLf(Ljava/io/PushbackReader;)V
    .locals 1
    .param p0    # Ljava/io/PushbackReader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/PushbackReader;->read()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Bare CR outside a quoted TSV field"

    .line 11
    .line 12
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static validateAndNormalize(Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;I)Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;
    .locals 8
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->target:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isValidStoredTarget(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->target:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object v3, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeUserInput(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    const/4 v1, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "Username and password are both empty at TSV row "

    .line 39
    .line 40
    invoke-static {p1, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    :goto_2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->notes:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v0, v2, v4}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->requireValidCredential(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    new-instance v2, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 58
    .line 59
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->notes:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v7, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->httpsOnly:Z

    .line 66
    .line 67
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    const-string v0, "Invalid credential field at TSV row "

    .line 74
    .line 75
    invoke-static {p1, v0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p0}, Li/gw8;->ۦۖۢ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    const-string p0, "Invalid credential target at TSV row "

    .line 84
    .line 85
    invoke-static {p1, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public static write(Ljava/io/OutputStream;Ljava/util/List;)V
    .locals 5
    .param p0    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;",
            ">;)V"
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
    const/16 v1, 0x2710

    .line 6
    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 10
    .line 11
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;

    .line 12
    .line 13
    const-wide/32 v2, 0x1400000

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;-><init>(Ljava/io/OutputStream;J)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "1dm-password-manager-tsv-v2:target\tusername\tpassword\tnotes\thttps_only"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0xa

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x2

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->validateAndNormalize(Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;I)Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, v2, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->target:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->encodeInterchangeField(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0, v3}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->writeField(Ljava/io/Writer;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x9

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->encodeInterchangeField(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v0, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->writeField(Ljava/io/Writer;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v2, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->encodeInterchangeField(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v0, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->writeField(Ljava/io/Writer;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(I)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v2, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->notes:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->encodeInterchangeField(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v0, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->writeField(Ljava/io/Writer;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(I)V

    .line 103
    .line 104
    .line 105
    iget-boolean v2, v2, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->httpsOnly:Z

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    const-string v2, "true"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    const-string v2, "false"

    .line 113
    .line 114
    :goto_1
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->encodeInterchangeField(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v0, v2}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->writeField(Ljava/io/Writer;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(I)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    const-string p0, "Password transfer contains too many records"

    .line 132
    .line 133
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private static writeField(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 5
    .param p0    # Ljava/io/Writer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    const/16 v4, 0x22

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {p0, v4}, Ljava/io/Writer;->write(I)V

    .line 34
    .line 35
    .line 36
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v1, v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Ljava/io/Writer;->write(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p0, v4}, Ljava/io/Writer;->write(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
