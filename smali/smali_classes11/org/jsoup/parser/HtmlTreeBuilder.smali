.class public Lorg/jsoup/parser/HtmlTreeBuilder;
.super Li/ie7;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final MaxScopeSearchDepth:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ۦۗۙ:[Ljava/lang/String;

.field public static final ۦۗۛ:[Ljava/lang/String;

.field public static final ۦۗۜ:[Ljava/lang/String;


# instance fields
.field public O:Z

.field public ۥۡ۬ۗ:Li/d33;

.field public ۦۖۖ:Z

.field public ۦۖۗ:Lorg/jsoup/nodes/Element;

.field public ۦۖۜ:Li/d33;

.field public ۦۗۡ:Ljava/util/ArrayList;

.field public ۦۗۢ:Li/e23;

.field public ۦۗۤ:Ljava/util/ArrayList;

.field public ۦۗۥ:Z

.field public ۦۗۦ:Z

.field public ۦۗۧ:Ljava/util/ArrayList;

.field public ۦۗۨ:Li/e57;

.field public ۦۗ۫:Lorg/jsoup/nodes/FormElement;

.field public ۦۗ۬:Lorg/jsoup/nodes/Element;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "ms"

    .line 2
    .line 3
    const-string v1, "mtext"

    .line 4
    .line 5
    const-string v2, "mi"

    .line 6
    .line 7
    const-string v3, "mn"

    .line 8
    .line 9
    const-string v4, "mo"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۛ:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "foreignObject"

    .line 18
    .line 19
    const-string v1, "title"

    .line 20
    .line 21
    const-string v2, "desc"

    .line 22
    .line 23
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۜ:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "select"

    .line 30
    .line 31
    const-string v8, "textarea"

    .line 32
    .line 33
    const-string v1, "button"

    .line 34
    .line 35
    const-string v2, "fieldset"

    .line 36
    .line 37
    const-string v3, "input"

    .line 38
    .line 39
    const-string v4, "keygen"

    .line 40
    .line 41
    const-string v5, "object"

    .line 42
    .line 43
    const-string v6, "output"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۙ:[Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li/ie7;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ۦۘۙ(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;
    .locals 3

    .line 1
    new-instance v0, Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->clone()Lorg/jsoup/nodes/Attributes;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2, p0}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lorg/jsoup/nodes/NodeInternals;->clearEndSourceRange(Lorg/jsoup/nodes/Element;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static ۦۘۜ(Lorg/jsoup/nodes/Element;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "http://www.w3.org/1998/Math/MathML"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "annotation-xml"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "encoding"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "text/html"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "application/xhtml+xml"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "http://www.w3.org/2000/svg"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۜ:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0, v0}, Lorg/jsoup/internal/StringUtil;->in(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    return p0
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    const-string v0, "tr"

    .line 2
    .line 3
    const-string v1, "template"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۨ([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TreeBuilder{currentToken="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li/ie7;->ۦۖۦ:Li/i57;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", currentElement="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Li/ie7;->ۦۖۤ()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Li/ie7;->ۦۖۢ()Lorg/jsoup/nodes/Element;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "none"

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x7d

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final ۥۡ۬ۗ(Li/i57;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۢ:Li/e23;

    .line 2
    .line 3
    const-string v1, "http://www.w3.org/1999/xhtml"

    .line 4
    .line 5
    iget-object v2, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 11
    .line 12
    sget-object v4, Li/d33;->ۦۗۙ:Li/a33;

    .line 13
    .line 14
    if-eq v0, v4, :cond_9

    .line 15
    .line 16
    sget-object v0, Li/d23;->ۦۖ۫:[I

    .line 17
    .line 18
    iget-object v5, p1, Li/i57;->ۦۖ۫:Lorg/jsoup/parser/Token$TokenType;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aget v0, v0, v5

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "Unexpected state: "

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Li/i57;->ۦۖ۫:Lorg/jsoup/parser/Token$TokenType;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->wtf(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v5

    .line 50
    :pswitch_0
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۚ(Li/d33;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۜ()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۥۡ۬ۗ(Li/i57;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_1
    iget-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۚ(Li/d33;)V

    .line 66
    .line 67
    .line 68
    return v5

    .line 69
    :pswitch_2
    check-cast p1, Li/a57;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘ۬(Li/a57;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Li/a57;->ۦۖۢ:Li/bj6;

    .line 75
    .line 76
    invoke-virtual {p1}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lorg/jsoup/internal/StringUtil;->isBlank(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_0

    .line 85
    .line 86
    iput-boolean v5, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۥ:Z

    .line 87
    .line 88
    :cond_0
    return v3

    .line 89
    :pswitch_3
    check-cast p1, Li/b57;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘۤ(Li/b57;)V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :pswitch_4
    check-cast p1, Li/e57;

    .line 96
    .line 97
    invoke-virtual {p1}, Li/g57;->ۦۖۙ()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۢ:Li/e23;

    .line 102
    .line 103
    const-string v4, "Bug: noscript end tag processed with no island state"

    .line 104
    .line 105
    new-array v6, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v0, v4, v6}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Li/e23;

    .line 112
    .line 113
    const-string v4, "noscript"

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    iget-object v0, v0, Li/e23;->ۦۖ۫:Lorg/jsoup/nodes/Element;

    .line 122
    .line 123
    iget-object v4, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 124
    .line 125
    if-eq v0, v4, :cond_1

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۜ()V

    .line 128
    .line 129
    .line 130
    return v3

    .line 131
    :cond_1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۢ:Li/e23;

    .line 132
    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    sub-int/2addr v4, v3

    .line 141
    :goto_0
    if-ltz v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lorg/jsoup/nodes/Element;

    .line 148
    .line 149
    iget-object v7, v0, Li/e23;->ۦۖ۫:Lorg/jsoup/nodes/Element;

    .line 150
    .line 151
    if-ne v6, v7, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v6, p1}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0, p1, v1}, Li/ie7;->ۦۖ۠(Ljava/lang/String;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۚ(Li/d33;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘ۠(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v3

    .line 175
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    :goto_1
    iget-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۚ(Li/d33;)V

    .line 181
    .line 182
    .line 183
    return v5

    .line 184
    :pswitch_5
    check-cast p1, Li/f57;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Li/ie7;->ۦۗ۬(Li/f57;)Lorg/jsoup/parser/Tag;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->ۦۖۢ()Li/c87;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘۢ(Li/f57;)Lorg/jsoup/nodes/Element;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    iget-boolean p1, p1, Li/g57;->ۦۖۡ:Z

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p0}, Li/ie7;->ۦۖۢ()Lorg/jsoup/nodes/Element;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v1, :cond_8

    .line 209
    .line 210
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    iget-object p1, p0, Li/ie7;->ۦۖ۬:Li/k57;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Li/k57;->ۦۖۘ(Li/c87;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 220
    .line 221
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۥۡ۬ۗ:Li/d33;

    .line 222
    .line 223
    iput-object v4, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 224
    .line 225
    :cond_8
    :goto_2
    iput-boolean v5, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۥ:Z

    .line 226
    .line 227
    return v3

    .line 228
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_a
    invoke-virtual {p0}, Li/ie7;->ۦۖۢ()Lorg/jsoup/nodes/Element;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_b
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v4, "http://www.w3.org/1998/Math/MathML"

    .line 265
    .line 266
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۛ:[Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v1, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    invoke-virtual {p1}, Li/i57;->ۦۖ۠()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    move-object v1, p1

    .line 291
    check-cast v1, Li/f57;

    .line 292
    .line 293
    iget-object v5, v1, Li/g57;->ۦۖ۠:Ljava/lang/String;

    .line 294
    .line 295
    const-string v6, "mglyph"

    .line 296
    .line 297
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_c

    .line 302
    .line 303
    const-string v5, "malignmark"

    .line 304
    .line 305
    iget-object v1, v1, Li/g57;->ۦۖ۠:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_c

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_c
    iget-object v1, p1, Li/i57;->ۦۖ۫:Lorg/jsoup/parser/Token$TokenType;

    .line 315
    .line 316
    sget-object v5, Lorg/jsoup/parser/Token$TokenType;->Character:Lorg/jsoup/parser/Token$TokenType;

    .line 317
    .line 318
    if-ne v1, v5, :cond_d

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_d
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_e

    .line 326
    .line 327
    const-string v1, "annotation-xml"

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_e

    .line 334
    .line 335
    invoke-virtual {p1}, Li/i57;->ۦۖ۠()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    move-object v1, p1

    .line 342
    check-cast v1, Li/f57;

    .line 343
    .line 344
    iget-object v1, v1, Li/g57;->ۦۖ۠:Ljava/lang/String;

    .line 345
    .line 346
    const-string v2, "svg"

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_e

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_e
    invoke-static {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘۜ(Lorg/jsoup/nodes/Element;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_f

    .line 360
    .line 361
    invoke-virtual {p1}, Li/i57;->ۦۖ۠()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_10

    .line 366
    .line 367
    iget-object v0, p1, Li/i57;->ۦۖ۫:Lorg/jsoup/parser/Token$TokenType;

    .line 368
    .line 369
    sget-object v1, Lorg/jsoup/parser/Token$TokenType;->Character:Lorg/jsoup/parser/Token$TokenType;

    .line 370
    .line 371
    if-ne v0, v1, :cond_f

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_f
    invoke-virtual {p1}, Li/i57;->ۦۖ۬()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    :cond_10
    :goto_3
    if-eqz v3, :cond_11

    .line 379
    .line 380
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_11
    sget-object v0, Li/d33;->ۦۘۚ:Li/t23;

    .line 384
    .line 385
    :goto_4
    invoke-virtual {v0, p1, p0}, Li/d33;->ۦۖۢ(Li/i57;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    return p0

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ۦۖۚ(Lorg/jsoup/nodes/Element;)V
    .locals 7

    .line 1
    sget-object v0, Li/d33;->ۦۗۨ:Li/p23;

    .line 2
    .line 3
    iput-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۦ:Z

    .line 7
    .line 8
    if-eqz p1, :cond_9

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lorg/jsoup/nodes/Element;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Li/ie7;->ۦۖۡ:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 26
    .line 27
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Attributes;->addAll(Lorg/jsoup/nodes/Attributes;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->ownerDocument()Lorg/jsoup/nodes/Document;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Li/ie7;->ۦۖۢ:Lorg/jsoup/nodes/Document;

    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->ownerDocument()Lorg/jsoup/nodes/Document;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lorg/jsoup/nodes/Document;->quirksMode()Lorg/jsoup/nodes/Document$QuirksMode;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Document;->quirksMode(Lorg/jsoup/nodes/Document$QuirksMode;)Lorg/jsoup/nodes/Document;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 58
    .line 59
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "http://www.w3.org/1999/xhtml"

    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->ۦۖۢ()Li/c87;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    sget-object v4, Li/c87;->ۦۗۨ:Li/v57;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/4 v6, -0x1

    .line 89
    sparse-switch v5, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    :goto_0
    move v0, v6

    .line 93
    goto :goto_1

    .line 94
    :sswitch_0
    const-string v0, "plaintext"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v0, 0x2

    .line 104
    goto :goto_1

    .line 105
    :sswitch_1
    const-string v5, "script"

    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_2
    const-string v0, "template"

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    :cond_4
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_0
    if-eqz v3, :cond_6

    .line 129
    .line 130
    sget-object v4, Li/c87;->ۦۗۙ:Li/z77;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_1
    if-eqz v3, :cond_5

    .line 134
    .line 135
    sget-object v4, Li/c87;->ۦۗۜ:Li/y77;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string v0, "http://www.w3.org/2000/svg"

    .line 139
    .line 140
    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    sget-object v4, Li/c87;->ۦۗۨ:Li/v57;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_2
    if-eqz v3, :cond_6

    .line 154
    .line 155
    sget-object v4, Li/c87;->ۦۗۨ:Li/v57;

    .line 156
    .line 157
    sget-object v0, Li/d33;->ۦۘۥ:Li/m23;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘ۟(Li/d33;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_2
    iget-object v0, p0, Li/ie7;->ۦۖ۬:Li/k57;

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Li/k57;->ۦۖۘ(Li/c87;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Li/ie7;->ۦۖۢ:Lorg/jsoup/nodes/Document;

    .line 168
    .line 169
    iget-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 175
    .line 176
    iget-object v2, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Li/ie7;->ۦۖۙ(Lorg/jsoup/nodes/Node;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۙ۫()Z

    .line 185
    .line 186
    .line 187
    :goto_3
    if-eqz p1, :cond_8

    .line 188
    .line 189
    instance-of v0, p1, Lorg/jsoup/nodes/FormElement;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    check-cast p1, Lorg/jsoup/nodes/FormElement;

    .line 194
    .line 195
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    .line 204
    .line 205
    const-string p1, "noscript"

    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    iget-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۙ(Lorg/jsoup/nodes/Element;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_2
        -0x361a2f35 -> :sswitch_1
        0x759d29f7 -> :sswitch_0
    .end sparse-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ۦۖۛ()Li/ie7;
    .locals 0

    .line 1
    new-instance p0, Lorg/jsoup/parser/HtmlTreeBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۖۡ()Lorg/jsoup/parser/ParseSettings;
    .locals 0

    .line 1
    sget-object p0, Lorg/jsoup/parser/ParseSettings;->htmlDefault:Lorg/jsoup/parser/ParseSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۥ(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Li/ie7;->ۦۖۥ(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Li/d33;->ۦۗۨ:Li/p23;

    .line 5
    .line 6
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۥۡ۬ۗ:Li/d33;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۖ:Z

    .line 13
    .line 14
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۗ:Lorg/jsoup/nodes/Element;

    .line 15
    .line 16
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۡ:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۢ:Li/e23;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۧ:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Li/e57;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Li/e57;-><init>(Li/ie7;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۨ:Li/e57;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۥ:Z

    .line 52
    .line 53
    iput-boolean p2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->O:Z

    .line 54
    .line 55
    iput-boolean p2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۦ:Z

    .line 56
    .line 57
    return-void
.end method

.method public final ۦۖۨ()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->siblingNodes()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {v1, v2, v0}, Lorg/jsoup/nodes/Element;->insertChildren(ILjava/util/Collection;)Lorg/jsoup/nodes/Element;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->childNodes()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Li/ie7;->ۦۖۢ:Lorg/jsoup/nodes/Document;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->childNodes()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final ۦۗۖ(ILjava/lang/String;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "http://www.w3.org/1999/xhtml"

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    invoke-virtual {v3, p1}, Lorg/jsoup/parser/Tag;->ۦۖۨ(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final ۦۗۗ(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 3

    .line 1
    iget-object p0, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    const-string v2, "http://www.w3.org/1999/xhtml"

    .line 18
    .line 19
    invoke-virtual {v1, p1, v2}, Lorg/jsoup/nodes/Element;->elementIs(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final ۦۗۘ(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/Tag;->ۦۖۨ(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final ۦۗۙ(Lorg/jsoup/nodes/Element;)V
    .locals 2

    .line 1
    new-instance v0, Li/e23;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Li/e23;-><init>(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/FormElement;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۢ:Li/e23;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 12
    .line 13
    return-void
.end method

.method public final ۦۗۚ(Li/d33;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li/ie7;->ۦۖ۫:Lorg/jsoup/parser/Parser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->getErrors()Lorg/jsoup/parser/ParseErrorList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->ۦۖ۫()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Li/ie7;->ۦۖ۫:Lorg/jsoup/parser/Parser;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->getErrors()Lorg/jsoup/parser/ParseErrorList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lorg/jsoup/parser/ParseError;

    .line 20
    .line 21
    iget-object v2, p0, Li/ie7;->ۦۖۨ:Lorg/jsoup/parser/CharacterReader;

    .line 22
    .line 23
    iget-object v3, p0, Li/ie7;->ۦۖۦ:Li/i57;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object p0, p0, Li/ie7;->ۦۖۦ:Li/i57;

    .line 34
    .line 35
    filled-new-array {v3, p0, p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "Unexpected %s token [%s] when in state [%s]"

    .line 40
    .line 41
    invoke-direct {v1, v2, p1, p0}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final ۦۗۛ(Lorg/jsoup/nodes/Element;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li/ie7;->ۦۖ۫:Lorg/jsoup/parser/Parser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->getMaxDepth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt v1, v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۗ:Lorg/jsoup/nodes/Element;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    iput-object v4, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۗ:Lorg/jsoup/nodes/Element;

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 33
    .line 34
    if-ne v1, v3, :cond_2

    .line 35
    .line 36
    iput-object v4, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘۖ(Lorg/jsoup/nodes/Element;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "template"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۧ()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۡ:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘۡ()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۙ۫()Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۢ:Li/e23;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v3, v3, Li/e23;->ۦۖ۫:Lorg/jsoup/nodes/Element;

    .line 72
    .line 73
    if-ne v1, v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۙ۬()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    :goto_1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lorg/jsoup/parser/Tag;->ۦۗۨ:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "http://www.w3.org/1999/xhtml"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۙ:[Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/FormElement;->addElement(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/FormElement;

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v0, p0, Li/ie7;->ۦۖ۫:Lorg/jsoup/parser/Parser;

    .line 115
    .line 116
    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->getErrors()Lorg/jsoup/parser/ParseErrorList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->ۦۖ۫()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    const-string v0, "xmlns"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "Invalid xmlns attribute [%s] on tag [%s]"

    .line 165
    .line 166
    invoke-virtual {p0, v1, v0}, Li/ie7;->ۦۖۧ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {p0}, Li/ie7;->ۦۖ۬()Lorg/jsoup/nodes/Element;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-boolean v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->O:Z

    .line 174
    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v3, Li/r80;->ۦۘۘ:[Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_b

    .line 188
    .line 189
    const-string v0, "table"

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۗ(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v1, 0x0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v3, 0x1

    .line 209
    move v5, v3

    .line 210
    move-object v3, v1

    .line 211
    move v1, v5

    .line 212
    goto :goto_2

    .line 213
    :cond_8
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۡ(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    goto :goto_2

    .line 218
    :cond_9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lorg/jsoup/nodes/Element;

    .line 223
    .line 224
    :goto_2
    if-eqz v1, :cond_a

    .line 225
    .line 226
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->before(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    invoke-virtual {v3, p1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Li/ie7;->ۦۖۙ(Lorg/jsoup/nodes/Node;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final ۦۗۜ()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۢ:Li/e23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Bug: noscript fallback closed with no island state"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li/e23;

    .line 13
    .line 14
    iget-object v1, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    sub-int/2addr v2, v3

    .line 22
    :goto_0
    const/4 v4, -0x1

    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v0, Li/e23;->ۦۖ۫:Lorg/jsoup/nodes/Element;

    .line 30
    .line 31
    if-ne v5, v6, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_1
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۚ(Li/d33;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۙ۬()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {v3, v1}, Li/q70;->ۦۖۤ(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, v0, Li/e23;->ۦۖ۫:Lorg/jsoup/nodes/Element;

    .line 54
    .line 55
    if-eq v3, v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۚ(Li/d33;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-le v0, v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۙ۬()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final ۦۗ۟(Ljava/lang/String;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Li/ie7;->ۦۖۤ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Li/ie7;->ۦۖۢ()Lorg/jsoup/nodes/Element;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/Tag;->ۦۖۨ(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string v0, "http://www.w3.org/1999/xhtml"

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Li/ie7;->ۦۖ۠(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final ۦۗ۠(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x40

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x20

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Li/ie7;->ۦۖۤ()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Li/ie7;->ۦۖۢ()Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lorg/jsoup/parser/Tag;->ۦۖۨ(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method

.method public final ۦۗۡ(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;
    .locals 3

    .line 1
    iget-object p0, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    :goto_0
    if-lez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 24
    .line 25
    if-ne v2, p1, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lorg/jsoup/nodes/Element;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v1
.end method

.method public final ۦۗۢ(Lorg/jsoup/nodes/Element;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0xd

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    :cond_0
    :goto_0
    if-lt v1, v0, :cond_4

    .line 16
    .line 17
    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lorg/jsoup/nodes/Element;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v4, v3}, Lorg/jsoup/nodes/Attributes;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    :cond_2
    const/4 v3, 0x3

    .line 59
    if-ne v2, v3, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_1
    return-void
.end method

.method public final ۦۗۥ()V
    .locals 2

    .line 1
    const-string v0, "table"

    .line 2
    .line 3
    const-string v1, "template"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۨ([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ۦۗۦ(Li/f57;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;
    .locals 3

    .line 1
    iget-object v0, p1, Li/g57;->ۦۖۦ:Lorg/jsoup/nodes/Attributes;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 14
    .line 15
    iget-boolean v1, v1, Lorg/jsoup/parser/ParseSettings;->ۦۖۨ:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->normalize()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Attributes;->deduplicate(Lorg/jsoup/parser/ParseSettings;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p1, Li/g57;->ۦۖ۠:Ljava/lang/String;

    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Dropped duplicate attribute(s) in tag [%s]"

    .line 37
    .line 38
    invoke-virtual {p0, v2, v1}, Li/ie7;->ۦۖۧ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p3, :cond_2

    .line 42
    .line 43
    sget-object v1, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1, v1}, Li/g57;->ۦۖۚ(Lorg/jsoup/parser/ParseSettings;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v1, p1, Li/g57;->ۦۖۢ:Li/bj6;

    .line 52
    .line 53
    invoke-virtual {v1}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object p1, p1, Li/g57;->ۦۖ۠:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    sget-object p3, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object p3, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 65
    .line 66
    :goto_1
    iget-object p0, p0, Li/ie7;->ۦۖۤ:Lorg/jsoup/parser/TagSet;

    .line 67
    .line 68
    invoke-virtual {p3}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p0, v1, p1, p2, p3}, Lorg/jsoup/parser/TagSet;->ۦۖ۬(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->normalName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "form"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 p2, 0x0

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    new-instance p1, Lorg/jsoup/nodes/FormElement;

    .line 90
    .line 91
    invoke-direct {p1, p0, p2, v0}, Lorg/jsoup/nodes/FormElement;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    new-instance p1, Lorg/jsoup/nodes/Element;

    .line 96
    .line 97
    invoke-direct {p1, p0, p2, v0}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public final ۦۗۧ()V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_0

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final varargs ۦۗۨ([Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "http://www.w3.org/1999/xhtml"

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, p1}, Lorg/jsoup/internal/StringUtil;->in(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    const-string v3, "html"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public final ۦۘۖ(Lorg/jsoup/nodes/Element;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final ۦۘۗ(Lorg/jsoup/nodes/Element;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Li/ie7;->ۦۖۘ(Lorg/jsoup/nodes/Node;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final ۦۘۘ()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v1, v0}, Li/q70;->ۦۖۤ(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_7

    .line 21
    .line 22
    iget-object v2, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/lit8 v4, v3, -0xc

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-gez v4, :cond_2

    .line 41
    .line 42
    move v4, v5

    .line 43
    :cond_2
    sub-int/2addr v3, v1

    .line 44
    move v6, v3

    .line 45
    :cond_3
    if-ne v6, v4, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 49
    .line 50
    add-int/lit8 v6, v6, -0x1

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    :cond_5
    move v1, v5

    .line 67
    :goto_1
    if-nez v1, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 78
    .line 79
    :cond_6
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘۙ(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۛ(Lorg/jsoup/nodes/Element;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۤ:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    if-ne v6, v3, :cond_5

    .line 95
    .line 96
    :cond_7
    :goto_2
    return-void
.end method

.method public final ۦۘۚ(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۗ(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final ۦۘۛ([Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, p1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final ۦۘ۟(Li/d33;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۡ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۘ۠(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "http://www.w3.org/1999/xhtml"

    .line 16
    .line 17
    invoke-virtual {v1, p1, v2}, Lorg/jsoup/nodes/Element;->elementIs(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final ۦۘۡ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۡ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۡ:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Li/u21;->ۦۖۥ(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li/d33;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final ۦۘۢ(Li/f57;)Lorg/jsoup/nodes/Element;
    .locals 5

    .line 1
    const-string v0, "http://www.w3.org/1999/xhtml"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۦ(Li/f57;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۛ(Lorg/jsoup/nodes/Element;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p1, Li/g57;->ۦۖۡ:Z

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v1, p1, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 20
    .line 21
    sget v2, Lorg/jsoup/parser/Tag;->SeenSelfClose:I

    .line 22
    .line 23
    or-int/2addr v1, v2

    .line 24
    iput v1, p1, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isKnownTag()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isSelfClosing()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Li/ie7;->ۦۖ۬:Li/k57;

    .line 46
    .line 47
    sget-object v1, Li/c87;->ۦۗۨ:Li/v57;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Li/k57;->ۦۖۘ(Li/c87;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Li/ie7;->ۦۖ۬:Li/k57;

    .line 53
    .line 54
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۨ:Li/e57;

    .line 55
    .line 56
    invoke-virtual {v1}, Li/g57;->ۦۖ۟()Li/g57;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Li/g57;->ۦۖۛ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Li/k57;->ۦۖۡ(Li/i57;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Li/ie7;->ۦۖ۬:Li/k57;

    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->normalName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v2, v1, Li/k57;->ۦۖۨ:Lorg/jsoup/parser/ParseErrorList;

    .line 81
    .line 82
    invoke-virtual {v2}, Lorg/jsoup/parser/ParseErrorList;->ۦۖ۫()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    new-instance v3, Lorg/jsoup/parser/ParseError;

    .line 89
    .line 90
    iget-object v1, v1, Li/k57;->ۦۖ۫:Lorg/jsoup/parser/CharacterReader;

    .line 91
    .line 92
    const-string v4, "Tag [%s] cannot be self-closing; not a void tag"

    .line 93
    .line 94
    invoke-direct {v3, v1, v4, p1}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object v0
.end method

.method public final ۦۘۤ(Li/b57;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/ie7;->ۦۖ۬()Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘۥ(Li/b57;Lorg/jsoup/nodes/Element;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۘۥ(Li/b57;Lorg/jsoup/nodes/Element;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/jsoup/nodes/Comment;

    .line 2
    .line 3
    iget-object p1, p1, Li/b57;->ۦۖۢ:Li/bj6;

    .line 4
    .line 5
    invoke-virtual {p1}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lorg/jsoup/nodes/Comment;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Li/ie7;->ۦۖۙ(Lorg/jsoup/nodes/Node;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final ۦۘۦ(Li/f57;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۦ(Li/f57;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p0, p2}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۛ(Lorg/jsoup/nodes/Element;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p1, Li/g57;->ۦۖۡ:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p1, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 18
    .line 19
    sget v0, Lorg/jsoup/parser/Tag;->SeenSelfClose:I

    .line 20
    .line 21
    or-int/2addr p2, v0

    .line 22
    iput p2, p1, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 23
    .line 24
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final ۦۘۧ(Li/f57;ZZ)V
    .locals 2

    .line 1
    const-string v0, "http://www.w3.org/1999/xhtml"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۦ(Li/f57;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lorg/jsoup/nodes/FormElement;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const-string p3, "template"

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘۚ(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۛ(Lorg/jsoup/nodes/Element;)V

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final ۦۘۨ(Li/f57;)Lorg/jsoup/nodes/Element;
    .locals 2

    .line 1
    const-string v0, "http://www.w3.org/1999/xhtml"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۦ(Li/f57;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۛ(Lorg/jsoup/nodes/Element;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final ۦۘ۫(Li/a57;Lorg/jsoup/nodes/Element;)V
    .locals 2

    .line 1
    iget-object v0, p1, Li/a57;->ۦۖۢ:Li/bj6;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of p1, p1, Li/z47;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lorg/jsoup/nodes/CDataNode;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lorg/jsoup/nodes/CDataNode;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v1, Lorg/jsoup/parser/Tag;->Data:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/Tag;->is(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lorg/jsoup/nodes/DataNode;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lorg/jsoup/nodes/DataNode;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Lorg/jsoup/nodes/TextNode;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lorg/jsoup/nodes/TextNode;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p2, p1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Li/ie7;->ۦۖۙ(Lorg/jsoup/nodes/Node;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final ۦۘ۬(Li/a57;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Li/a57;->ۦۖۢ:Li/bj6;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, -0x1

    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const p2, 0xfffd

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p2, Li/a57;->ۦۖ۠:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-virtual {v0}, Li/bj6;->ۦۘ۠()V

    .line 35
    .line 36
    .line 37
    iput-object p2, v0, Li/bj6;->ۦۗۥ:Ljava/lang/Object;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0}, Li/ie7;->ۦۖ۬()Lorg/jsoup/nodes/Element;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۘ۫(Li/a57;Lorg/jsoup/nodes/Element;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final ۦۙ۫()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 2
    .line 3
    iget-object v1, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Li/d33;->ۦۗۜ:Li/z23;

    .line 12
    .line 13
    iput-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    :goto_0
    const/4 v4, 0x0

    .line 22
    if-ltz v2, :cond_17

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v5, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v4

    .line 29
    :goto_1
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget-boolean v6, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۦ:Z

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    iget-object v6, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۬:Lorg/jsoup/nodes/Element;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lorg/jsoup/nodes/Element;

    .line 43
    .line 44
    :goto_2
    if-eqz v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "http://www.w3.org/1999/xhtml"

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const-string v6, ""

    .line 68
    .line 69
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, -0x1

    .line 77
    sparse-switch v7, :sswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :sswitch_0
    const-string v7, "caption"

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    const/16 v8, 0xe

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_1
    const-string v7, "thead"

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_5
    const/16 v8, 0xd

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :sswitch_2
    const-string v7, "tfoot"

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_6
    const/16 v8, 0xc

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :sswitch_3
    const-string v7, "tbody"

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_7
    const/16 v8, 0xb

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :sswitch_4
    const-string v7, "table"

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_8

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_8
    const/16 v8, 0xa

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :sswitch_5
    const-string v7, "html"

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_9

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_9
    const/16 v8, 0x9

    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :sswitch_6
    const-string v7, "head"

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_a

    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_a
    const/16 v8, 0x8

    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :sswitch_7
    const-string v7, "body"

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_b

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    const/4 v8, 0x7

    .line 190
    goto :goto_4

    .line 191
    :sswitch_8
    const-string v7, "tr"

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_c

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    const/4 v8, 0x6

    .line 201
    goto :goto_4

    .line 202
    :sswitch_9
    const-string v7, "th"

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_d

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_d
    const/4 v8, 0x5

    .line 212
    goto :goto_4

    .line 213
    :sswitch_a
    const-string v7, "td"

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_e

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_e
    const/4 v8, 0x4

    .line 223
    goto :goto_4

    .line 224
    :sswitch_b
    const-string v7, "colgroup"

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_f

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_f
    const/4 v8, 0x3

    .line 234
    goto :goto_4

    .line 235
    :sswitch_c
    const-string v7, "select"

    .line 236
    .line 237
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_10

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_10
    const/4 v8, 0x2

    .line 245
    goto :goto_4

    .line 246
    :sswitch_d
    const-string v7, "template"

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_11

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_11
    move v8, v3

    .line 256
    goto :goto_4

    .line 257
    :sswitch_e
    const-string v7, "frameset"

    .line 258
    .line 259
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-nez v6, :cond_12

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_12
    move v8, v4

    .line 267
    :goto_4
    packed-switch v8, :pswitch_data_0

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :pswitch_0
    sget-object v1, Li/d33;->ۦۗ۠:Li/f23;

    .line 272
    .line 273
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 274
    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :pswitch_1
    sget-object v1, Li/d33;->ۦۗۘ:Li/h23;

    .line 278
    .line 279
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :pswitch_2
    sget-object v1, Li/d33;->ۦۗۚ:Li/b33;

    .line 283
    .line 284
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :pswitch_3
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۗ:Lorg/jsoup/nodes/Element;

    .line 288
    .line 289
    if-nez v1, :cond_13

    .line 290
    .line 291
    sget-object v1, Li/d33;->O:Li/w23;

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_13
    sget-object v1, Li/d33;->ۦۗۛ:Li/y23;

    .line 295
    .line 296
    :goto_5
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :pswitch_4
    if-nez v5, :cond_14

    .line 300
    .line 301
    sget-object v1, Li/d33;->ۦۗۦ:Li/x23;

    .line 302
    .line 303
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :pswitch_5
    sget-object v1, Li/d33;->ۦۗۜ:Li/z23;

    .line 307
    .line 308
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :pswitch_6
    sget-object v1, Li/d33;->ۦۗۖ:Li/i23;

    .line 312
    .line 313
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :pswitch_7
    if-nez v5, :cond_14

    .line 317
    .line 318
    sget-object v1, Li/d33;->ۦۘ۬:Li/j23;

    .line 319
    .line 320
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_14
    :goto_6
    if-eqz v5, :cond_15

    .line 324
    .line 325
    sget-object v1, Li/d33;->ۦۗۜ:Li/z23;

    .line 326
    .line 327
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_15
    add-int/lit8 v2, v2, -0x1

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :pswitch_8
    sget-object v1, Li/d33;->ۦۗۗ:Li/g23;

    .line 335
    .line 336
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :pswitch_9
    sget-object v1, Li/d33;->ۦۘ۫:Li/k23;

    .line 340
    .line 341
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :pswitch_a
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۡ:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-lez v1, :cond_16

    .line 351
    .line 352
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۡ:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v3, v1}, Li/q70;->ۦۖۤ(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Li/d33;

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_16
    const/4 v1, 0x0

    .line 362
    :goto_7
    const-string v2, "Bug: no template insertion mode on stack!"

    .line 363
    .line 364
    invoke-static {v1, v2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :pswitch_b
    sget-object v1, Li/d33;->ۦۘۨ:Li/o23;

    .line 371
    .line 372
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 373
    .line 374
    :cond_17
    :goto_8
    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۜ:Li/d33;

    .line 375
    .line 376
    if-eq p0, v0, :cond_18

    .line 377
    .line 378
    return v3

    .line 379
    :cond_18
    return v4

    .line 380
    nop

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_e
        -0x4ec53386 -> :sswitch_d
        -0x3600cb04 -> :sswitch_c
        -0x25eb9b01 -> :sswitch_b
        0xe70 -> :sswitch_a
        0xe74 -> :sswitch_9
        0xe7e -> :sswitch_8
        0x2e39a2 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3107ab -> :sswitch_5
        0x6903bce -> :sswitch_4
        0x690e016 -> :sswitch_3
        0x692b2e2 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x20ef99e6 -> :sswitch_0
    .end sparse-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ۦۙ۬()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۢ:Li/e23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Bug: no noscript island state to restore"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li/e23;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗۢ:Li/e23;

    .line 16
    .line 17
    iget-object v0, v0, Li/e23;->ۦۖۨ:Lorg/jsoup/nodes/FormElement;

    .line 18
    .line 19
    iput-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۗ۫:Lorg/jsoup/nodes/FormElement;

    .line 20
    .line 21
    return-void
.end method
