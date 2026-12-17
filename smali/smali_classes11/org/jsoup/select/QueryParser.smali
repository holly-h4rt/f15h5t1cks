.class public Lorg/jsoup/select/QueryParser;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ۦۗۙ:Ljava/util/regex/Pattern;

.field public static final ۦۗۚ:Ljava/util/regex/Pattern;

.field public static final ۦۗۛ:[Ljava/lang/String;

.field public static final ۦۗۜ:[C

.field public static final ۦۗۦ:[C


# instance fields
.field public O:Z

.field public final ۦۗۥ:Ljava/lang/String;

.field public final ۦۗۨ:Lorg/jsoup/parser/TokenQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jsoup/select/QueryParser;->ۦۗۦ:[C

    .line 8
    .line 9
    const-string v5, "*="

    .line 10
    .line 11
    const-string v6, "~="

    .line 12
    .line 13
    const-string v1, "="

    .line 14
    .line 15
    const-string v2, "!="

    .line 16
    .line 17
    const-string v3, "^="

    .line 18
    .line 19
    const-string v4, "$="

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/jsoup/select/QueryParser;->ۦۗۛ:[Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v1, v0, [C

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    sput-object v1, Lorg/jsoup/select/QueryParser;->ۦۗۜ:[C

    .line 34
    .line 35
    const-string v1, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/jsoup/select/QueryParser;->ۦۗۙ:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    const-string v0, "([+-])?(\\d+)"

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/jsoup/select/QueryParser;->ۦۗۚ:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 2
        0x3es
        0x2bs
        0x7es
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 2
        0x2cs
        0x29s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/jsoup/select/QueryParser;->ۦۗۥ:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lorg/jsoup/parser/TokenQueue;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/jsoup/parser/TokenQueue;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/jsoup/select/QueryParser;->ۦۗۨ:Lorg/jsoup/parser/TokenQueue;

    .line 19
    .line 20
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/jsoup/select/QueryParser;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jsoup/select/QueryParser;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v0}, Lorg/jsoup/select/QueryParser;->ۦۗ۟()Lorg/jsoup/select/Evaluator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v1, v0, Lorg/jsoup/select/QueryParser;->ۦۗۨ:Lorg/jsoup/parser/TokenQueue;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v0}, Lorg/jsoup/select/QueryParser;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    :try_start_3
    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 26
    .line 27
    const-string v2, "Could not parse query \'%s\': unexpected token at \'%s\'"

    .line 28
    .line 29
    iget-object v3, v0, Lorg/jsoup/select/QueryParser;->ۦۗۥ:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0, v2, v1}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_4
    invoke-virtual {v0}, Lorg/jsoup/select/QueryParser;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    throw p0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static ۦۖۢ(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Lorg/jsoup/select/CombiningEvaluator$And;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lorg/jsoup/select/CombiningEvaluator$And;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/jsoup/select/CombiningEvaluator;->add(Lorg/jsoup/select/Evaluator;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Lorg/jsoup/select/CombiningEvaluator$And;

    .line 16
    .line 17
    filled-new-array {p0, p1}, [Lorg/jsoup/select/Evaluator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Lorg/jsoup/select/CombiningEvaluator$And;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final O(Z)Lorg/jsoup/select/Evaluator;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, ":matchesOwn"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ":matches"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۥ()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "(regex) query must not be empty"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lorg/jsoup/helper/Regex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean p0, p0, Lorg/jsoup/select/QueryParser;->O:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Li/i05;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Li/i05;-><init>(Lorg/jsoup/helper/Regex;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p0, Lorg/jsoup/select/Evaluator$MatchesOwn;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lorg/jsoup/select/Evaluator$MatchesOwn;-><init>(Lorg/jsoup/helper/Regex;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance p0, Lorg/jsoup/select/Evaluator$Matches;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lorg/jsoup/select/Evaluator$Matches;-><init>(Lorg/jsoup/helper/Regex;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->ۦۗۨ:Lorg/jsoup/parser/TokenQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->ۦۗۥ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۖ(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۥ()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "odd"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "even"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object v0, Lorg/jsoup/select/QueryParser;->ۦۗۙ:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, ""

    .line 43
    .line 44
    const-string v6, "^\\+"

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    move v2, p0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string p0, "-"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const/4 v1, -0x1

    .line 82
    :cond_4
    move v2, v1

    .line 83
    :goto_0
    const/4 p0, 0x4

    .line 84
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    move v1, p0

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sget-object v0, Lorg/jsoup/select/QueryParser;->ۦۗۚ:Ljava/util/regex/Pattern;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move v2, v3

    .line 129
    :goto_1
    if-eqz p2, :cond_7

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    new-instance p0, Lorg/jsoup/select/Evaluator$IsNthLastOfType;

    .line 134
    .line 135
    invoke-direct {p0, v2, v1}, Lorg/jsoup/select/Evaluator$IsNthLastOfType;-><init>(II)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_6
    new-instance p0, Lorg/jsoup/select/Evaluator$IsNthOfType;

    .line 140
    .line 141
    invoke-direct {p0, v2, v1}, Lorg/jsoup/select/Evaluator$IsNthOfType;-><init>(II)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_7
    if-eqz p1, :cond_8

    .line 146
    .line 147
    new-instance p0, Lorg/jsoup/select/Evaluator$IsNthLastChild;

    .line 148
    .line 149
    invoke-direct {p0, v2, v1}, Lorg/jsoup/select/Evaluator$IsNthLastChild;-><init>(II)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_8
    new-instance p0, Lorg/jsoup/select/Evaluator$IsNthChild;

    .line 154
    .line 155
    invoke-direct {p0, v2, v1}, Lorg/jsoup/select/Evaluator$IsNthChild;-><init>(II)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_9
    new-instance p1, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 160
    .line 161
    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    .line 162
    .line 163
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {p1, p2, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public final ۦۖۗ(Lorg/jsoup/parser/TokenQueue;)Lorg/jsoup/select/Evaluator;
    .locals 3

    .line 1
    sget-object v0, Lorg/jsoup/select/QueryParser;->ۦۗۛ:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/jsoup/parser/TokenQueue;->consumeToAny([Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "abs:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "Absolute attribute key must have a name"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lorg/jsoup/helper/Validate;->isFalse(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string p0, "^"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeStarting;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lorg/jsoup/select/Evaluator$AttributeStarting;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    const-string p0, "*"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeStarting;

    .line 62
    .line 63
    const-string p1, ""

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lorg/jsoup/select/Evaluator$AttributeStarting;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance p0, Lorg/jsoup/select/Evaluator$Attribute;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lorg/jsoup/select/Evaluator$Attribute;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    const/16 v1, 0x3d

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValue;

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    const-string v1, "!="

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueNot;

    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueNot;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    const-string v1, "^="

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueStarting;

    .line 120
    .line 121
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueStarting;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    const-string v1, "$="

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueEnding;

    .line 138
    .line 139
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueEnding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_6
    const-string v1, "*="

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueContaining;

    .line 156
    .line 157
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueContaining;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_7
    const-string v1, "~="

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;

    .line 174
    .line 175
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lorg/jsoup/helper/Regex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;-><init>(Ljava/lang/String;Lorg/jsoup/helper/Regex;)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance v0, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 188
    .line 189
    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->ۦۗۥ:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string p1, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    .line 200
    .line 201
    invoke-direct {v0, p1, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    throw v0
.end method

.method public final ۦۖۚ(Z)Lorg/jsoup/select/Evaluator;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, ":containsOwn"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ":contains"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۥ()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lorg/jsoup/parser/TokenQueue;->unescape(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "(text) query must not be empty"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lorg/jsoup/select/QueryParser;->O:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Li/g05;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Li/g05;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p0, Lorg/jsoup/select/Evaluator$ContainsOwnText;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lorg/jsoup/select/Evaluator$ContainsOwnText;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance p0, Lorg/jsoup/select/Evaluator$ContainsText;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lorg/jsoup/select/Evaluator$ContainsText;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final ۦۖۛ(Z)Lorg/jsoup/select/Evaluator;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, ":containsWholeOwnText"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ":containsWholeText"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۥ()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lorg/jsoup/parser/TokenQueue;->unescape(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "(text) query must not be empty"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lorg/jsoup/select/Evaluator$ContainsWholeOwnText;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lorg/jsoup/select/Evaluator$ContainsWholeOwnText;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Lorg/jsoup/select/Evaluator$ContainsWholeText;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lorg/jsoup/select/Evaluator$ContainsWholeText;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final ۦۖۥ()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->ۦۗۨ:Lorg/jsoup/parser/TokenQueue;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/jsoup/parser/TokenQueue;->chompBalanced(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final ۦۖۦ()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۥ()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isNumeric(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "Index must be numeric"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final ۦۗۖ()Lorg/jsoup/select/Evaluator;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->ۦۗۨ:Lorg/jsoup/parser/TokenQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->matchesWord()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "*|"

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/jsoup/parser/TokenQueue;->matches(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x2a

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lorg/jsoup/select/Evaluator$AllElements;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/jsoup/select/Evaluator$AllElements;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeElementSelector()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x2

    .line 54
    const-string v5, ":"

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lorg/jsoup/select/CombiningEvaluator$Or;

    .line 63
    .line 64
    new-instance v6, Lorg/jsoup/select/Evaluator$Tag;

    .line 65
    .line 66
    invoke-direct {v6, v1}, Lorg/jsoup/select/Evaluator$Tag;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lorg/jsoup/select/Evaluator$TagEndsWith;

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v7, v1}, Lorg/jsoup/select/Evaluator$TagEndsWith;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v1, v4, [Lorg/jsoup/select/Evaluator;

    .line 79
    .line 80
    aput-object v6, v1, v3

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    aput-object v7, v1, v3

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lorg/jsoup/select/CombiningEvaluator$Or;-><init>([Lorg/jsoup/select/Evaluator;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    move-object v1, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string v2, "|*"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v2, v4

    .line 103
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lorg/jsoup/select/Evaluator$TagStartsWith;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lorg/jsoup/select/Evaluator$TagStartsWith;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string v2, "|"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_5
    new-instance v2, Lorg/jsoup/select/Evaluator$Tag;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lorg/jsoup/select/Evaluator$Tag;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۘۨ()Lorg/jsoup/select/Evaluator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-static {v1, v2}, Lorg/jsoup/select/QueryParser;->ۦۖۢ(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    if-eqz v1, :cond_7

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_7
    new-instance v1, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 150
    .line 151
    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->ۦۗۥ:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string v0, "Could not parse query \'%s\': unexpected token at \'%s\'"

    .line 162
    .line 163
    invoke-direct {v1, v0, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method

.method public final ۦۗۚ()Lorg/jsoup/select/Evaluator;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->ۦۗۨ:Lorg/jsoup/parser/TokenQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/jsoup/select/QueryParser;->ۦۗۦ:[C

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchesAny([C)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Li/zt6;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۗۖ()Lorg/jsoup/select/Evaluator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchesAny([C)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v6, Lorg/jsoup/select/QueryParser;->ۦۗۜ:[C

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Lorg/jsoup/parser/TokenQueue;->matchesAny([C)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :goto_2
    if-eqz v3, :cond_9

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۗۖ()Lorg/jsoup/select/Evaluator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eq v3, v5, :cond_8

    .line 63
    .line 64
    const/16 v4, 0x2b

    .line 65
    .line 66
    if-eq v3, v4, :cond_7

    .line 67
    .line 68
    const/16 v4, 0x3e

    .line 69
    .line 70
    if-eq v3, v4, :cond_5

    .line 71
    .line 72
    const/16 v4, 0x7e

    .line 73
    .line 74
    if-ne v3, v4, :cond_4

    .line 75
    .line 76
    new-instance v3, Li/yt6;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Li/au6;-><init>(Lorg/jsoup/select/Evaluator;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v6}, Lorg/jsoup/select/QueryParser;->ۦۖۢ(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "Unknown combinator \'%s\'"

    .line 97
    .line 98
    invoke-direct {p0, v1, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_5
    instance-of v3, v2, Li/wt6;

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    check-cast v2, Li/wt6;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    new-instance v3, Li/wt6;

    .line 110
    .line 111
    invoke-direct {v3, v2}, Li/wt6;-><init>(Lorg/jsoup/select/Evaluator;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v3

    .line 115
    :goto_3
    iget-object v3, v2, Li/wt6;->ۦۖۢ:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget v3, v2, Li/wt6;->ۦۖ۠:I

    .line 121
    .line 122
    invoke-virtual {v6}, Lorg/jsoup/select/Evaluator;->ۦۖ۫()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    add-int/2addr v4, v3

    .line 127
    iput v4, v2, Li/wt6;->ۦۖ۠:I

    .line 128
    .line 129
    iget-boolean v3, v2, Li/au6;->ۦۖۨ:Z

    .line 130
    .line 131
    invoke-virtual {v6}, Lorg/jsoup/select/Evaluator;->ۦۖۢ()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v3, v4

    .line 136
    iput-boolean v3, v2, Li/au6;->ۦۖۨ:Z

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    new-instance v3, Li/xt6;

    .line 140
    .line 141
    invoke-direct {v3, v2}, Li/au6;-><init>(Lorg/jsoup/select/Evaluator;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v6}, Lorg/jsoup/select/QueryParser;->ۦۖۢ(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_0

    .line 149
    :cond_8
    new-instance v3, Li/ut6;

    .line 150
    .line 151
    invoke-direct {v3, v2, v4}, Li/ut6;-><init>(Lorg/jsoup/select/Evaluator;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v6}, Lorg/jsoup/select/QueryParser;->ۦۖۢ(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    :goto_4
    return-object v2
.end method

.method public final ۦۗ۟()Lorg/jsoup/select/Evaluator;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۗۚ()Lorg/jsoup/select/Evaluator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->ۦۗۨ:Lorg/jsoup/parser/TokenQueue;

    .line 6
    .line 7
    const/16 v2, 0x2c

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۗۚ()Lorg/jsoup/select/Evaluator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v0, Lorg/jsoup/select/CombiningEvaluator$Or;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lorg/jsoup/select/CombiningEvaluator$Or;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lorg/jsoup/select/CombiningEvaluator;->add(Lorg/jsoup/select/Evaluator;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lorg/jsoup/select/CombiningEvaluator$Or;

    .line 31
    .line 32
    filled-new-array {v0, v1}, [Lorg/jsoup/select/Evaluator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v2, v0}, Lorg/jsoup/select/CombiningEvaluator$Or;-><init>([Lorg/jsoup/select/Evaluator;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public final ۦۗۦ(Z)Lorg/jsoup/select/Evaluator;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, ":matchesWholeOwnText"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ":matchesWholeText"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۥ()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "(regex) query must not be empty"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lorg/jsoup/helper/Regex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lorg/jsoup/select/Evaluator$MatchesWholeOwnText;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lorg/jsoup/select/Evaluator$MatchesWholeOwnText;-><init>(Lorg/jsoup/helper/Regex;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Lorg/jsoup/select/Evaluator$MatchesWholeText;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lorg/jsoup/select/Evaluator$MatchesWholeText;-><init>(Lorg/jsoup/helper/Regex;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final ۦۘۨ()Lorg/jsoup/select/Evaluator;
    .locals 11

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->ۦۗۨ:Lorg/jsoup/parser/TokenQueue;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lorg/jsoup/select/Evaluator$Id;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$Id;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/16 v0, 0x2e

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lorg/jsoup/select/Evaluator$Class;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$Class;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const/16 v0, 0x5b

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/TokenQueue;->matches(C)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lorg/jsoup/parser/TokenQueue;

    .line 58
    .line 59
    const/16 v3, 0x5d

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lorg/jsoup/parser/TokenQueue;->chompBalanced(CC)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0}, Lorg/jsoup/parser/TokenQueue;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/jsoup/select/QueryParser;->ۦۖۗ(Lorg/jsoup/parser/TokenQueue;)Lorg/jsoup/select/Evaluator;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-virtual {v2}, Lorg/jsoup/parser/TokenQueue;->close()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    invoke-virtual {v2}, Lorg/jsoup/parser/TokenQueue;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    throw p0

    .line 86
    :cond_2
    const-string v0, "::"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v2, 0x5

    .line 93
    const/4 v3, 0x4

    .line 94
    const/4 v4, 0x3

    .line 95
    const/4 v5, -0x1

    .line 96
    const/4 v6, 0x2

    .line 97
    const/4 v7, 0x0

    .line 98
    iget-object v8, p0, Lorg/jsoup/select/QueryParser;->ۦۗۥ:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-boolean v9, p0, Lorg/jsoup/select/QueryParser;->O:Z

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sparse-switch v1, :sswitch_data_0

    .line 117
    .line 118
    .line 119
    :goto_1
    move v2, v5

    .line 120
    goto :goto_2

    .line 121
    :sswitch_0
    const-string v1, "leafnode"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :sswitch_1
    const-string v1, "comment"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v2, v3

    .line 140
    goto :goto_2

    .line 141
    :sswitch_2
    const-string v1, "cdata"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move v2, v4

    .line 151
    goto :goto_2

    .line 152
    :sswitch_3
    const-string v1, "text"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move v2, v6

    .line 162
    goto :goto_2

    .line 163
    :sswitch_4
    const-string v1, "node"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    move v2, v9

    .line 173
    goto :goto_2

    .line 174
    :sswitch_5
    const-string v1, "data"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move v2, v7

    .line 184
    :cond_8
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 188
    .line 189
    const-string v1, "Could not parse query \'%s\': unknown node type \'::%s\'"

    .line 190
    .line 191
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, v1, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :pswitch_0
    new-instance v1, Li/h05;

    .line 200
    .line 201
    const-class v2, Lorg/jsoup/nodes/LeafNode;

    .line 202
    .line 203
    invoke-direct {v1, v2, v0}, Li/h05;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :pswitch_1
    new-instance v1, Li/h05;

    .line 208
    .line 209
    const-class v2, Lorg/jsoup/nodes/Comment;

    .line 210
    .line 211
    invoke-direct {v1, v2, v0}, Li/h05;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :pswitch_2
    new-instance v1, Li/h05;

    .line 216
    .line 217
    const-class v2, Lorg/jsoup/nodes/CDataNode;

    .line 218
    .line 219
    invoke-direct {v1, v2, v0}, Li/h05;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :pswitch_3
    new-instance v1, Li/h05;

    .line 224
    .line 225
    const-class v2, Lorg/jsoup/nodes/TextNode;

    .line 226
    .line 227
    invoke-direct {v1, v2, v0}, Li/h05;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :pswitch_4
    new-instance v1, Li/h05;

    .line 232
    .line 233
    const-class v2, Lorg/jsoup/nodes/Node;

    .line 234
    .line 235
    invoke-direct {v1, v2, v0}, Li/h05;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :pswitch_5
    new-instance v1, Li/h05;

    .line 240
    .line 241
    const-class v2, Lorg/jsoup/nodes/DataNode;

    .line 242
    .line 243
    invoke-direct {v1, v2, v0}, Li/h05;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۘۨ()Lorg/jsoup/select/Evaluator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-static {v1, v0}, Lorg/jsoup/select/QueryParser;->ۦۖۢ(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    iput-boolean v7, p0, Lorg/jsoup/select/QueryParser;->O:Z

    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_a
    const/16 v0, 0x3a

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_28

    .line 267
    .line 268
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    sparse-switch v10, :sswitch_data_1

    .line 280
    .line 281
    .line 282
    :goto_4
    move v2, v5

    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :sswitch_6
    const-string v2, "last-of-type"

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_b

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    const/16 v2, 0x1c

    .line 295
    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :sswitch_7
    const-string v2, "containsWholeText"

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_c

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_c
    const/16 v2, 0x1b

    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :sswitch_8
    const-string v2, "matchesOwn"

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_d

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_d
    const/16 v2, 0x1a

    .line 321
    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :sswitch_9
    const-string v2, "only-of-type"

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_e

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_e
    const/16 v2, 0x19

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :sswitch_a
    const-string v2, "first-of-type"

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_f

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_f
    const/16 v2, 0x18

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :sswitch_b
    const-string v2, "matchesWholeOwnText"

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_10

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_10
    const/16 v2, 0x17

    .line 360
    .line 361
    goto/16 :goto_5

    .line 362
    .line 363
    :sswitch_c
    const-string v2, "matches"

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_11

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_11
    const/16 v2, 0x16

    .line 373
    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :sswitch_d
    const-string v2, "last-child"

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_12

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_12
    const/16 v2, 0x15

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :sswitch_e
    const-string v2, "matchText"

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_13

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_13
    const/16 v2, 0x14

    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :sswitch_f
    const-string v2, "containsOwn"

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_14

    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :cond_14
    const/16 v2, 0x13

    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :sswitch_10
    const-string v2, "empty"

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_15

    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_15
    const/16 v2, 0x12

    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :sswitch_11
    const-string v2, "blank"

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_16

    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :cond_16
    const/16 v2, 0x11

    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :sswitch_12
    const-string v2, "root"

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_17

    .line 451
    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :cond_17
    const/16 v2, 0x10

    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :sswitch_13
    const-string v2, "not"

    .line 459
    .line 460
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_18

    .line 465
    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :cond_18
    const/16 v2, 0xf

    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :sswitch_14
    const-string v2, "has"

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_19

    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :cond_19
    const/16 v2, 0xe

    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :sswitch_15
    const-string v2, "lt"

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_1a

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_1a
    const/16 v2, 0xd

    .line 497
    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :sswitch_16
    const-string v2, "is"

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_1b

    .line 507
    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :cond_1b
    const/16 v2, 0xc

    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :sswitch_17
    const-string v2, "gt"

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_1c

    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :cond_1c
    const/16 v2, 0xb

    .line 525
    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :sswitch_18
    const-string v2, "eq"

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_1d

    .line 535
    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :cond_1d
    const/16 v2, 0xa

    .line 539
    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :sswitch_19
    const-string v2, "containsWholeOwnText"

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_1e

    .line 549
    .line 550
    goto/16 :goto_4

    .line 551
    .line 552
    :cond_1e
    const/16 v2, 0x9

    .line 553
    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :sswitch_1a
    const-string v2, "contains"

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_1f

    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :cond_1f
    const/16 v2, 0x8

    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :sswitch_1b
    const-string v2, "nth-last-of-type"

    .line 571
    .line 572
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_20

    .line 577
    .line 578
    goto/16 :goto_4

    .line 579
    .line 580
    :cond_20
    const/4 v2, 0x7

    .line 581
    goto :goto_5

    .line 582
    :sswitch_1c
    const-string v2, "nth-of-type"

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_21

    .line 589
    .line 590
    goto/16 :goto_4

    .line 591
    .line 592
    :cond_21
    const/4 v2, 0x6

    .line 593
    goto :goto_5

    .line 594
    :sswitch_1d
    const-string v3, "only-child"

    .line 595
    .line 596
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_27

    .line 601
    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :sswitch_1e
    const-string v2, "nth-last-child"

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_22

    .line 611
    .line 612
    goto/16 :goto_4

    .line 613
    .line 614
    :cond_22
    move v2, v3

    .line 615
    goto :goto_5

    .line 616
    :sswitch_1f
    const-string v2, "nth-child"

    .line 617
    .line 618
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-nez v0, :cond_23

    .line 623
    .line 624
    goto/16 :goto_4

    .line 625
    .line 626
    :cond_23
    move v2, v4

    .line 627
    goto :goto_5

    .line 628
    :sswitch_20
    const-string v2, "matchesWholeText"

    .line 629
    .line 630
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_24

    .line 635
    .line 636
    goto/16 :goto_4

    .line 637
    .line 638
    :cond_24
    move v2, v6

    .line 639
    goto :goto_5

    .line 640
    :sswitch_21
    const-string v2, "first-child"

    .line 641
    .line 642
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_25

    .line 647
    .line 648
    goto/16 :goto_4

    .line 649
    .line 650
    :cond_25
    move v2, v9

    .line 651
    goto :goto_5

    .line 652
    :sswitch_22
    const-string v2, "containsData"

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_26

    .line 659
    .line 660
    goto/16 :goto_4

    .line 661
    .line 662
    :cond_26
    move v2, v7

    .line 663
    :cond_27
    :goto_5
    const/16 v0, 0x29

    .line 664
    .line 665
    const/16 v3, 0x28

    .line 666
    .line 667
    packed-switch v2, :pswitch_data_1

    .line 668
    .line 669
    .line 670
    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 671
    .line 672
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    .line 681
    .line 682
    invoke-direct {p0, v1, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    throw p0

    .line 686
    :pswitch_6
    new-instance p0, Lorg/jsoup/select/Evaluator$IsLastOfType;

    .line 687
    .line 688
    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsLastOfType;-><init>()V

    .line 689
    .line 690
    .line 691
    return-object p0

    .line 692
    :pswitch_7
    invoke-virtual {p0, v7}, Lorg/jsoup/select/QueryParser;->ۦۖۛ(Z)Lorg/jsoup/select/Evaluator;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    return-object p0

    .line 697
    :pswitch_8
    invoke-virtual {p0, v9}, Lorg/jsoup/select/QueryParser;->O(Z)Lorg/jsoup/select/Evaluator;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    return-object p0

    .line 702
    :pswitch_9
    new-instance p0, Lorg/jsoup/select/Evaluator$IsOnlyOfType;

    .line 703
    .line 704
    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsOnlyOfType;-><init>()V

    .line 705
    .line 706
    .line 707
    return-object p0

    .line 708
    :pswitch_a
    new-instance p0, Lorg/jsoup/select/Evaluator$IsFirstOfType;

    .line 709
    .line 710
    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsFirstOfType;-><init>()V

    .line 711
    .line 712
    .line 713
    return-object p0

    .line 714
    :pswitch_b
    invoke-virtual {p0, v9}, Lorg/jsoup/select/QueryParser;->ۦۗۦ(Z)Lorg/jsoup/select/Evaluator;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    return-object p0

    .line 719
    :pswitch_c
    invoke-virtual {p0, v7}, Lorg/jsoup/select/QueryParser;->O(Z)Lorg/jsoup/select/Evaluator;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    return-object p0

    .line 724
    :pswitch_d
    new-instance p0, Lorg/jsoup/select/Evaluator$IsLastChild;

    .line 725
    .line 726
    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsLastChild;-><init>()V

    .line 727
    .line 728
    .line 729
    return-object p0

    .line 730
    :pswitch_e
    new-instance p0, Lorg/jsoup/select/Evaluator$MatchText;

    .line 731
    .line 732
    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$MatchText;-><init>()V

    .line 733
    .line 734
    .line 735
    return-object p0

    .line 736
    :pswitch_f
    invoke-virtual {p0, v9}, Lorg/jsoup/select/QueryParser;->ۦۖۚ(Z)Lorg/jsoup/select/Evaluator;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    return-object p0

    .line 741
    :pswitch_10
    new-instance p0, Lorg/jsoup/select/Evaluator$IsEmpty;

    .line 742
    .line 743
    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsEmpty;-><init>()V

    .line 744
    .line 745
    .line 746
    return-object p0

    .line 747
    :pswitch_11
    new-instance p0, Li/f05;

    .line 748
    .line 749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    return-object p0

    .line 753
    :pswitch_12
    new-instance p0, Lorg/jsoup/select/Evaluator$IsRoot;

    .line 754
    .line 755
    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsRoot;-><init>()V

    .line 756
    .line 757
    .line 758
    return-object p0

    .line 759
    :pswitch_13
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۥ()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    const-string v0, ":not(selector) subselect must not be empty"

    .line 764
    .line 765
    invoke-static {p0, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    new-instance v0, Li/ut6;

    .line 769
    .line 770
    invoke-static {p0}, Lorg/jsoup/select/QueryParser;->parse(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    invoke-direct {v0, p0, v6}, Li/ut6;-><init>(Lorg/jsoup/select/Evaluator;I)V

    .line 775
    .line 776
    .line 777
    return-object v0

    .line 778
    :pswitch_14
    new-instance v2, Li/m05;

    .line 779
    .line 780
    invoke-direct {v2, v9}, Li/m05;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v3}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    const-string v4, ":has() must have a selector"

    .line 788
    .line 789
    invoke-static {v3, v4}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۗ۟()Lorg/jsoup/select/Evaluator;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-static {v0, v4}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, p0}, Li/m05;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    check-cast p0, Lorg/jsoup/select/Evaluator;

    .line 808
    .line 809
    return-object p0

    .line 810
    :pswitch_15
    new-instance v0, Lorg/jsoup/select/Evaluator$IndexLessThan;

    .line 811
    .line 812
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۦ()I

    .line 813
    .line 814
    .line 815
    move-result p0

    .line 816
    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$IndexLessThan;-><init>(I)V

    .line 817
    .line 818
    .line 819
    return-object v0

    .line 820
    :pswitch_16
    invoke-virtual {v1, v3}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    const-string v3, ":is() must have a selector"

    .line 825
    .line 826
    invoke-static {v2, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۗ۟()Lorg/jsoup/select/Evaluator;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-static {v0, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 838
    .line 839
    .line 840
    new-instance v0, Li/ut6;

    .line 841
    .line 842
    invoke-direct {v0, p0, v9}, Li/ut6;-><init>(Lorg/jsoup/select/Evaluator;I)V

    .line 843
    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_17
    new-instance v0, Lorg/jsoup/select/Evaluator$IndexGreaterThan;

    .line 847
    .line 848
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۦ()I

    .line 849
    .line 850
    .line 851
    move-result p0

    .line 852
    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$IndexGreaterThan;-><init>(I)V

    .line 853
    .line 854
    .line 855
    return-object v0

    .line 856
    :pswitch_18
    new-instance v0, Lorg/jsoup/select/Evaluator$IndexEquals;

    .line 857
    .line 858
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۦ()I

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$IndexEquals;-><init>(I)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_19
    invoke-virtual {p0, v9}, Lorg/jsoup/select/QueryParser;->ۦۖۛ(Z)Lorg/jsoup/select/Evaluator;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    return-object p0

    .line 871
    :pswitch_1a
    invoke-virtual {p0, v7}, Lorg/jsoup/select/QueryParser;->ۦۖۚ(Z)Lorg/jsoup/select/Evaluator;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    return-object p0

    .line 876
    :pswitch_1b
    invoke-virtual {p0, v9, v9}, Lorg/jsoup/select/QueryParser;->ۦۖۖ(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    return-object p0

    .line 881
    :pswitch_1c
    invoke-virtual {p0, v7, v9}, Lorg/jsoup/select/QueryParser;->ۦۖۖ(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    return-object p0

    .line 886
    :pswitch_1d
    new-instance p0, Lorg/jsoup/select/Evaluator$IsOnlyChild;

    .line 887
    .line 888
    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsOnlyChild;-><init>()V

    .line 889
    .line 890
    .line 891
    return-object p0

    .line 892
    :pswitch_1e
    invoke-virtual {p0, v9, v7}, Lorg/jsoup/select/QueryParser;->ۦۖۖ(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    return-object p0

    .line 897
    :pswitch_1f
    invoke-virtual {p0, v7, v7}, Lorg/jsoup/select/QueryParser;->ۦۖۖ(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    return-object p0

    .line 902
    :pswitch_20
    invoke-virtual {p0, v7}, Lorg/jsoup/select/QueryParser;->ۦۗۦ(Z)Lorg/jsoup/select/Evaluator;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    return-object p0

    .line 907
    :pswitch_21
    new-instance p0, Lorg/jsoup/select/Evaluator$IsFirstChild;

    .line 908
    .line 909
    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsFirstChild;-><init>()V

    .line 910
    .line 911
    .line 912
    return-object p0

    .line 913
    :pswitch_22
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->ۦۖۥ()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    invoke-static {p0}, Lorg/jsoup/parser/TokenQueue;->unescape(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    const-string v0, ":containsData(text) query must not be empty"

    .line 922
    .line 923
    invoke-static {p0, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v0, Lorg/jsoup/select/Evaluator$ContainsData;

    .line 927
    .line 928
    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$ContainsData;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    return-object v0

    .line 932
    :cond_28
    const/4 p0, 0x0

    .line 933
    return-object p0

    .line 934
    nop

    .line 935
    :sswitch_data_0
    .sparse-switch
        0x2eefaa -> :sswitch_5
        0x33ae02 -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5a2068d -> :sswitch_2
        0x38a5ee5f -> :sswitch_1
        0x5d2b6e60 -> :sswitch_0
    .end sparse-switch

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :sswitch_data_1
    .sparse-switch
        -0x7fa84d97 -> :sswitch_22
        -0x7f5fe841 -> :sswitch_21
        -0x73a0d86f -> :sswitch_20
        -0x6899dd0f -> :sswitch_1f
        -0x6123fd90 -> :sswitch_1e
        -0x38814845 -> :sswitch_1d
        -0x357f41fb -> :sswitch_1c
        -0x3403463c -> :sswitch_1b
        -0x21d289e1 -> :sswitch_1a
        -0x34d8c25 -> :sswitch_19
        0xcac -> :sswitch_18
        0xced -> :sswitch_17
        0xd2a -> :sswitch_16
        0xd88 -> :sswitch_15
        0x1929a -> :sswitch_14
        0x1aad3 -> :sswitch_13
        0x3580e2 -> :sswitch_12
        0x5979154 -> :sswitch_11
        0x5c2854d -> :sswitch_10
        0xc6618e7 -> :sswitch_f
        0x24992892 -> :sswitch_e
        0x31d1d325 -> :sswitch_d
        0x321e8933 -> :sswitch_c
        0x4adb88ef -> :sswitch_b
        0x4d10b753 -> :sswitch_a
        0x56c7484f -> :sswitch_9
        0x6f813d53 -> :sswitch_8
        0x780e0425 -> :sswitch_7
        0x78c13139 -> :sswitch_6
    .end sparse-switch

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
