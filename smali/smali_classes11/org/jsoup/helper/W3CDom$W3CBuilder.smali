.class public Lorg/jsoup/helper/W3CDom$W3CBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/jsoup/select/NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/W3CDom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "W3CBuilder"
.end annotation


# static fields
.field public static final ۦۗۚ:Ljava/util/regex/Pattern;


# instance fields
.field public final O:Lorg/jsoup/internal/NamespaceBindings;

.field public final ۦۗۙ:Lorg/jsoup/nodes/Element;

.field public ۦۗۛ:Lorg/w3c/dom/Node;

.field public ۦۗۜ:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

.field public final ۦۗۥ:Lorg/jsoup/internal/NamespaceBindings;

.field public ۦۗۦ:Z

.field public final ۦۗۨ:Lorg/w3c/dom/Document;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^([^:]+):(.+)$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۚ:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Document;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jsoup/internal/NamespaceBindings;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jsoup/internal/NamespaceBindings;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۥ:Lorg/jsoup/internal/NamespaceBindings;

    .line 10
    .line 11
    new-instance v1, Lorg/jsoup/internal/NamespaceBindings;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/jsoup/internal/NamespaceBindings;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->O:Lorg/jsoup/internal/NamespaceBindings;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۦ:Z

    .line 20
    .line 21
    sget-object v2, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 22
    .line 23
    iput-object v2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۜ:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 24
    .line 25
    iput-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۨ:Lorg/w3c/dom/Document;

    .line 26
    .line 27
    iput-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۛ:Lorg/w3c/dom/Node;

    .line 28
    .line 29
    const-string v2, "xml"

    .line 30
    .line 31
    const-string v3, "http://www.w3.org/XML/1998/namespace"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "jsoupContextSource"

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 46
    .line 47
    iput-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۙ:Lorg/jsoup/nodes/Element;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public head(Lorg/jsoup/nodes/Node;I)V
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۨ:Lorg/w3c/dom/Document;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۥ:Lorg/jsoup/internal/NamespaceBindings;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parents()Lorg/jsoup/select/Elements;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lorg/jsoup/nodes/Element;

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/jsoup/nodes/Node;->attributesSize()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lorg/jsoup/internal/NamespaceBindings;->pushScope()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->O:Lorg/jsoup/internal/NamespaceBindings;

    .line 51
    .line 52
    invoke-virtual {p2}, Lorg/jsoup/internal/NamespaceBindings;->pushScope()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, p2}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۦ:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v2, "http://www.w3.org/XML/1998/namespace"

    .line 76
    .line 77
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->prefix()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    :cond_2
    move-object p2, v0

    .line 98
    :cond_3
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 103
    .line 104
    invoke-virtual {p0, v2, v3}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖۢ(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez p2, :cond_4

    .line 109
    .line 110
    :try_start_0
    const-string v3, ":"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    const-string p2, ""

    .line 119
    .line 120
    :cond_4
    invoke-interface {v1, p2, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 121
    .line 122
    .line 123
    move-result-object p2
    :try_end_0
    .catch Lorg/w3c/dom/DOMException; {:try_start_0 .. :try_end_0} :catch_4

    .line 124
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :catch_0
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lorg/jsoup/nodes/Attribute;

    .line 143
    .line 144
    invoke-virtual {v4}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v5}, Lorg/jsoup/internal/NamespaceBindings;->isDeclaration(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    iget-object v5, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۜ:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 155
    .line 156
    :try_start_1
    invoke-virtual {p0, p2, v4, v5}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۬(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    :try_end_1
    .catch Lorg/w3c/dom/DOMException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_1
    iget-object v5, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۜ:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 161
    .line 162
    sget-object v6, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 163
    .line 164
    if-eq v5, v6, :cond_5

    .line 165
    .line 166
    :try_start_2
    invoke-virtual {p0, p2, v4, v6}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۬(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    :try_end_2
    .catch Lorg/w3c/dom/DOMException; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-virtual {v2}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :catch_2
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lorg/jsoup/nodes/Attribute;

    .line 185
    .line 186
    invoke-virtual {v3}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lorg/jsoup/internal/NamespaceBindings;->isDeclaration(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_7

    .line 195
    .line 196
    iget-object v4, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۜ:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 197
    .line 198
    :try_start_3
    invoke-virtual {p0, p2, v3, v4}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۬(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    :try_end_3
    .catch Lorg/w3c/dom/DOMException; {:try_start_3 .. :try_end_3} :catch_3

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_3
    iget-object v4, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۜ:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 203
    .line 204
    sget-object v5, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 205
    .line 206
    if-eq v4, v5, :cond_7

    .line 207
    .line 208
    :try_start_4
    invoke-virtual {p0, p2, v3, v5}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۬(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    :try_end_4
    .catch Lorg/w3c/dom/DOMException; {:try_start_4 .. :try_end_4} :catch_2

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۙ:Lorg/jsoup/nodes/Element;

    .line 216
    .line 217
    if-ne p1, v2, :cond_9

    .line 218
    .line 219
    const-string p1, "jsoupContextNode"

    .line 220
    .line 221
    invoke-interface {v1, p1, p2, v0}, Lorg/w3c/dom/Node;->setUserData(Ljava/lang/String;Ljava/lang/Object;Lorg/w3c/dom/UserDataHandler;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_9
    iput-object p2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۛ:Lorg/w3c/dom/Node;

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :catch_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v0, "<"

    .line 231
    .line 232
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v0, ">"

    .line 239
    .line 240
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_a
    instance-of p2, p1, Lorg/jsoup/nodes/DocumentType;

    .line 257
    .line 258
    if-eqz p2, :cond_b

    .line 259
    .line 260
    check-cast p1, Lorg/jsoup/nodes/DocumentType;

    .line 261
    .line 262
    :try_start_5
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getImplementation()Lorg/w3c/dom/DOMImplementation;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p1}, Lorg/jsoup/nodes/DocumentType;->name()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1}, Lorg/jsoup/nodes/DocumentType;->publicId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1}, Lorg/jsoup/nodes/DocumentType;->systemId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {p2, v0, v1, v2}, Lorg/w3c/dom/DOMImplementation;->createDocumentType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/DocumentType;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V
    :try_end_5
    .catch Lorg/w3c/dom/DOMException; {:try_start_5 .. :try_end_5} :catch_6

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_b
    instance-of p2, p1, Lorg/jsoup/nodes/CDataNode;

    .line 288
    .line 289
    if-eqz p2, :cond_c

    .line 290
    .line 291
    check-cast p1, Lorg/jsoup/nodes/CDataNode;

    .line 292
    .line 293
    :try_start_6
    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->getWholeText()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createCDATASection(Ljava/lang/String;)Lorg/w3c/dom/CDATASection;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V
    :try_end_6
    .catch Lorg/w3c/dom/DOMException; {:try_start_6 .. :try_end_6} :catch_5

    .line 302
    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :catch_5
    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->getWholeText()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_c
    instance-of p2, p1, Lorg/jsoup/nodes/TextNode;

    .line 319
    .line 320
    if-eqz p2, :cond_d

    .line 321
    .line 322
    move-object p2, p1

    .line 323
    check-cast p2, Lorg/jsoup/nodes/TextNode;

    .line 324
    .line 325
    invoke-virtual {p2}, Lorg/jsoup/nodes/TextNode;->getWholeText()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_d
    instance-of p2, p1, Lorg/jsoup/nodes/Comment;

    .line 338
    .line 339
    if-eqz p2, :cond_e

    .line 340
    .line 341
    move-object p2, p1

    .line 342
    check-cast p2, Lorg/jsoup/nodes/Comment;

    .line 343
    .line 344
    invoke-virtual {p2}, Lorg/jsoup/nodes/Comment;->getData()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createComment(Ljava/lang/String;)Lorg/w3c/dom/Comment;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_e
    instance-of p2, p1, Lorg/jsoup/nodes/DataNode;

    .line 357
    .line 358
    if-eqz p2, :cond_f

    .line 359
    .line 360
    move-object p2, p1

    .line 361
    check-cast p2, Lorg/jsoup/nodes/DataNode;

    .line 362
    .line 363
    invoke-virtual {p2}, Lorg/jsoup/nodes/DataNode;->getWholeData()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_f
    instance-of p2, p1, Lorg/jsoup/nodes/XmlDeclaration;

    .line 376
    .line 377
    if-eqz p2, :cond_11

    .line 378
    .line 379
    check-cast p1, Lorg/jsoup/nodes/XmlDeclaration;

    .line 380
    .line 381
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->outerHtml()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    const-string v0, "<?"

    .line 386
    .line 387
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    if-eqz p2, :cond_11

    .line 392
    .line 393
    invoke-virtual {p1}, Lorg/jsoup/nodes/XmlDeclaration;->name()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    const-string v0, "xml"

    .line 398
    .line 399
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-eqz p2, :cond_10

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_10
    :try_start_7
    invoke-virtual {p1}, Lorg/jsoup/nodes/XmlDeclaration;->name()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {p1}, Lorg/jsoup/nodes/XmlDeclaration;->getWholeDeclaration()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v1, p2, v0}, Lorg/w3c/dom/Document;->createProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/ProcessingInstruction;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V
    :try_end_7
    .catch Lorg/w3c/dom/DOMException; {:try_start_7 .. :try_end_7} :catch_6

    .line 419
    .line 420
    .line 421
    :catch_6
    :cond_11
    :goto_3
    return-void
.end method

.method public tail(Lorg/jsoup/nodes/Node;I)V
    .locals 2

    .line 1
    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۛ:Lorg/w3c/dom/Node;

    .line 6
    .line 7
    const-string v1, "jsoupSource"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۛ:Lorg/w3c/dom/Node;

    .line 16
    .line 17
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۛ:Lorg/w3c/dom/Node;

    .line 24
    .line 25
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۛ:Lorg/w3c/dom/Node;

    .line 30
    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۥ:Lorg/jsoup/internal/NamespaceBindings;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/jsoup/internal/NamespaceBindings;->popScope()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->O:Lorg/jsoup/internal/NamespaceBindings;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/jsoup/internal/NamespaceBindings;->popScope()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final ۦۖ۠(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖۨ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/16 v0, 0x5f

    .line 9
    .line 10
    invoke-static {v0, p1}, Lorg/jsoup/internal/StringUtil;->concat(CLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖۨ(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    const/16 p0, 0x3a

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lorg/jsoup/nodes/Attribute;->getValidKey(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final ۦۖۢ(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lorg/jsoup/nodes/Attribute;->getValidKey(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x3a

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object v0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۚ:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x5f

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۠(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۠(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-virtual {v0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p2}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖ۠(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final ۦۖۨ(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "p:"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۨ:Lorg/w3c/dom/Document;

    .line 4
    .line 5
    const-string v1, "undefined"

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, v1, p1}, Lorg/w3c/dom/Document;->createAttributeNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;
    :try_end_0
    .catch Lorg/w3c/dom/DOMException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final ۦۖ۫(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V
    .locals 2

    .line 1
    const-string v0, "jsoupSource"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v0, p2, v1}, Lorg/w3c/dom/Node;->setUserData(Ljava/lang/String;Ljava/lang/Object;Lorg/w3c/dom/UserDataHandler;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۛ:Lorg/w3c/dom/Node;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ۦۖ۬(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p3}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۖۢ(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p3}, Lorg/jsoup/internal/NamespaceBindings;->declarationPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "http://www.w3.org/2000/xmlns/"

    .line 14
    .line 15
    iget-object v2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->O:Lorg/jsoup/internal/NamespaceBindings;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-boolean p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۦ:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v1, p3, v3}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p3, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v2, v0, p0}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/16 v0, 0x3a

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v3, -0x1

    .line 49
    if-ne v0, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p1, p3, p0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    invoke-virtual {p3, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->prefix()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v4, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۦ:Z

    .line 69
    .line 70
    iget-object v5, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۥ:Lorg/jsoup/internal/NamespaceBindings;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->namespace()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v5, v3}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v5, v3}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_1
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    :cond_5
    const-string v4, "undefined"

    .line 103
    .line 104
    :cond_6
    iget-boolean v3, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۦ:Z

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p1, v4, p3, p2}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p1, p3, p2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v2, v0}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_9

    .line 132
    .line 133
    const-string p2, "xmlns:"

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-boolean p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->ۦۗۦ:Z

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    invoke-interface {p1, v1, p2, v4}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    invoke-interface {p1, p2, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-virtual {v2, v0, v4}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    return-void
.end method
