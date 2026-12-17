.class public Lorg/jsoup/parser/Parser;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final NamespaceHtml:Ljava/lang/String; = "http://www.w3.org/1999/xhtml"

.field public static final NamespaceMathml:Ljava/lang/String; = "http://www.w3.org/1998/Math/MathML"

.field public static final NamespaceSvg:Ljava/lang/String; = "http://www.w3.org/2000/svg"

.field public static final NamespaceXml:Ljava/lang/String; = "http://www.w3.org/XML/1998/namespace"


# instance fields
.field public O:Lorg/jsoup/parser/ParseSettings;

.field public ۦۗۙ:I

.field public ۦۗۛ:Lorg/jsoup/parser/TagSet;

.field public final ۦۗۜ:Ljava/util/concurrent/locks/ReentrantLock;

.field public ۦۗۥ:Lorg/jsoup/parser/ParseErrorList;

.field public ۦۗۦ:Z

.field public final ۦۗۨ:Li/ie7;


# direct methods
.method public constructor <init>(Li/ie7;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۦ:Z

    .line 70
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۜ:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    iput-object p1, p0, Lorg/jsoup/parser/Parser;->ۦۗۨ:Li/ie7;

    .line 72
    invoke-virtual {p1}, Li/ie7;->ۦۖۡ()Lorg/jsoup/parser/ParseSettings;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/Parser;->O:Lorg/jsoup/parser/ParseSettings;

    .line 73
    invoke-static {}, Lorg/jsoup/parser/ParseErrorList;->noTracking()Lorg/jsoup/parser/ParseErrorList;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/Parser;->ۦۗۥ:Lorg/jsoup/parser/ParseErrorList;

    const/16 p1, 0x200

    .line 74
    iput p1, p0, Lorg/jsoup/parser/Parser;->ۦۗۙ:I

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/parser/Parser;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۦ:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۜ:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    iget-object v0, p1, Lorg/jsoup/parser/Parser;->ۦۗۨ:Li/ie7;

    .line 15
    .line 16
    invoke-virtual {v0}, Li/ie7;->ۦۖۛ()Li/ie7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۨ:Li/ie7;

    .line 21
    .line 22
    new-instance v0, Lorg/jsoup/parser/ParseErrorList;

    .line 23
    .line 24
    iget-object v1, p1, Lorg/jsoup/parser/Parser;->ۦۗۥ:Lorg/jsoup/parser/ParseErrorList;

    .line 25
    .line 26
    iget v2, v1, Lorg/jsoup/parser/ParseErrorList;->ۦۗۨ:I

    .line 27
    .line 28
    iget v1, v1, Lorg/jsoup/parser/ParseErrorList;->ۦۗۥ:I

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lorg/jsoup/parser/ParseErrorList;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۥ:Lorg/jsoup/parser/ParseErrorList;

    .line 34
    .line 35
    new-instance v0, Lorg/jsoup/parser/ParseSettings;

    .line 36
    .line 37
    iget-object v1, p1, Lorg/jsoup/parser/Parser;->O:Lorg/jsoup/parser/ParseSettings;

    .line 38
    .line 39
    iget-boolean v2, v1, Lorg/jsoup/parser/ParseSettings;->ۦۖ۫:Z

    .line 40
    .line 41
    iget-boolean v1, v1, Lorg/jsoup/parser/ParseSettings;->ۦۖۨ:Z

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lorg/jsoup/parser/ParseSettings;-><init>(ZZ)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/jsoup/parser/Parser;->O:Lorg/jsoup/parser/ParseSettings;

    .line 47
    .line 48
    iget-boolean v0, p1, Lorg/jsoup/parser/Parser;->ۦۗۦ:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۦ:Z

    .line 51
    .line 52
    iget v0, p1, Lorg/jsoup/parser/Parser;->ۦۗۙ:I

    .line 53
    .line 54
    iput v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۙ:I

    .line 55
    .line 56
    new-instance v0, Lorg/jsoup/parser/TagSet;

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/jsoup/parser/Parser;->tagSet()Lorg/jsoup/parser/TagSet;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۛ:Lorg/jsoup/parser/TagSet;

    .line 66
    .line 67
    return-void
.end method

.method public static htmlParser()Lorg/jsoup/parser/Parser;
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/parser/Parser;

    .line 2
    .line 3
    new-instance v1, Lorg/jsoup/parser/HtmlTreeBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/jsoup/parser/Parser;-><init>(Li/ie7;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/parser/HtmlTreeBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/StringReader;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lorg/jsoup/parser/Parser;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/jsoup/parser/Parser;-><init>(Li/ie7;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->ۦۖۥ(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Li/ie7;->ۦۗ۫()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Li/ie7;->ۦۖ۫()V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Li/ie7;->ۦۖۢ:Lorg/jsoup/nodes/Document;

    .line 29
    .line 30
    return-object p0
.end method

.method public static parseBodyFragment(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/jsoup/nodes/Document;->createShell(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/jsoup/nodes/Document;->body()Lorg/jsoup/nodes/Element;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v1, p1}, Lorg/jsoup/parser/Parser;->parseFragment(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1, p0}, Lorg/jsoup/nodes/Element;->appendChildren(Ljava/util/Collection;)Lorg/jsoup/nodes/Element;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static parseFragment(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    .line 23
    new-instance v0, Lorg/jsoup/parser/HtmlTreeBuilder;

    invoke-direct {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    .line 24
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p0, Lorg/jsoup/parser/Parser;

    invoke-direct {p0, v0}, Lorg/jsoup/parser/Parser;-><init>(Li/ie7;)V

    invoke-virtual {v0, v1, p1, p2, p0}, Li/ie7;->ۦۖ۟(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static parseFragment(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            "Lorg/jsoup/parser/ParseErrorList;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jsoup/parser/HtmlTreeBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/jsoup/parser/Parser;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lorg/jsoup/parser/Parser;-><init>(Li/ie7;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, v1, Lorg/jsoup/parser/Parser;->ۦۗۥ:Lorg/jsoup/parser/ParseErrorList;

    .line 12
    .line 13
    new-instance p3, Ljava/io/StringReader;

    .line 14
    .line 15
    invoke-direct {p3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, p1, p2, v1}, Li/ie7;->ۦۖ۟(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static parseXmlFragment(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jsoup/parser/XmlTreeBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/parser/XmlTreeBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/StringReader;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lorg/jsoup/parser/Parser;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/jsoup/parser/Parser;-><init>(Li/ie7;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, p1, p0}, Li/ie7;->ۦۖ۟(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x26

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lorg/jsoup/parser/Parser;->htmlParser()Lorg/jsoup/parser/Parser;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1}, Lorg/jsoup/parser/Parser;->unescape(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static xmlParser()Lorg/jsoup/parser/Parser;
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/parser/Parser;

    .line 2
    .line 3
    new-instance v1, Lorg/jsoup/parser/XmlTreeBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/jsoup/parser/XmlTreeBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/jsoup/parser/Parser;-><init>(Li/ie7;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lorg/jsoup/parser/Parser;->clone()Lorg/jsoup/parser/Parser;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/jsoup/parser/Parser;
    .locals 1

    .line 1
    new-instance v0, Lorg/jsoup/parser/Parser;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/Parser;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public defaultNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/Parser;->getTreeBuilder()Li/ie7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Li/ie7;->defaultNamespace()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getErrors()Lorg/jsoup/parser/ParseErrorList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/Parser;->ۦۗۥ:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxDepth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Parser;->ۦۗۙ:I

    .line 2
    .line 3
    return p0
.end method

.method public getTreeBuilder()Li/ie7;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/Parser;->ۦۗۨ:Li/ie7;

    .line 2
    .line 3
    return-object p0
.end method

.method public isTrackErrors()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/Parser;->ۦۗۥ:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    iget p0, p0, Lorg/jsoup/parser/ParseErrorList;->ۦۗۥ:I

    .line 4
    .line 5
    if-lez p0, :cond_0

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

.method public isTrackPosition()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jsoup/parser/Parser;->ۦۗۦ:Z

    .line 2
    .line 3
    return p0
.end method

.method public newInstance()Lorg/jsoup/parser/Parser;
    .locals 1

    .line 1
    new-instance v0, Lorg/jsoup/parser/Parser;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/Parser;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public parseFragmentInput(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۜ:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/jsoup/parser/Parser;->ۦۗۨ:Li/ie7;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p3, p0}, Li/ie7;->ۦۖ۟(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public parseFragmentInput(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, p3}, Lorg/jsoup/parser/Parser;->parseFragmentInput(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public parseInput(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۜ:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/jsoup/parser/Parser;->ۦۗۨ:Li/ie7;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p0}, Li/ie7;->ۦۖۥ(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Li/ie7;->ۦۗ۫()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Li/ie7;->ۦۖ۫()V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Li/ie7;->ۦۖۢ:Lorg/jsoup/nodes/Document;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public parseInput(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .locals 1

    .line 31
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/Parser;->parseInput(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public setMaxDepth(I)Lorg/jsoup/parser/Parser;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "maxDepth must be >= 1"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lorg/jsoup/parser/Parser;->ۦۗۙ:I

    .line 12
    .line 13
    return-object p0
.end method

.method public setTrackErrors(I)Lorg/jsoup/parser/Parser;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lorg/jsoup/parser/ParseErrorList;->tracking(I)Lorg/jsoup/parser/ParseErrorList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lorg/jsoup/parser/ParseErrorList;->noTracking()Lorg/jsoup/parser/ParseErrorList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lorg/jsoup/parser/Parser;->ۦۗۥ:Lorg/jsoup/parser/ParseErrorList;

    .line 13
    .line 14
    return-object p0
.end method

.method public setTrackPosition(Z)Lorg/jsoup/parser/Parser;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jsoup/parser/Parser;->ۦۗۦ:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public settings()Lorg/jsoup/parser/ParseSettings;
    .locals 0

    .line 4
    iget-object p0, p0, Lorg/jsoup/parser/Parser;->O:Lorg/jsoup/parser/ParseSettings;

    return-object p0
.end method

.method public settings(Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Parser;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jsoup/parser/Parser;->O:Lorg/jsoup/parser/ParseSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public tagSet(Lorg/jsoup/parser/TagSet;)Lorg/jsoup/parser/Parser;
    .locals 1

    .line 16
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 17
    new-instance v0, Lorg/jsoup/parser/TagSet;

    invoke-direct {v0, p1}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;)V

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۛ:Lorg/jsoup/parser/TagSet;

    return-object p0
.end method

.method public tagSet()Lorg/jsoup/parser/TagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۛ:Lorg/jsoup/parser/TagSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۨ:Li/ie7;

    .line 6
    .line 7
    invoke-virtual {v0}, Li/ie7;->ۦۖۦ()Lorg/jsoup/parser/TagSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/jsoup/parser/Parser;->ۦۗۛ:Lorg/jsoup/parser/TagSet;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lorg/jsoup/parser/Parser;->ۦۗۛ:Lorg/jsoup/parser/TagSet;

    .line 14
    .line 15
    return-object p0
.end method

.method public unescape(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x26

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v1, Ljava/io/StringReader;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iget-object v2, p0, Lorg/jsoup/parser/Parser;->ۦۗۨ:Li/ie7;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p1, p0}, Li/ie7;->ۦۖۥ(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Li/k57;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Li/k57;-><init>(Li/ie7;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_0
    iget-object v1, p0, Li/k57;->ۦۖ۫:Lorg/jsoup/parser/CharacterReader;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/CharacterReader;->consumeTo(C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/CharacterReader;->ۦۗۦ(C)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/jsoup/parser/CharacterReader;->consume()C

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1, p2}, Li/k57;->ۦۖ۬(Ljava/lang/Character;Z)[I

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v2, 0x0

    .line 70
    aget v2, v1, v2

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    array-length v2, v1

    .line 76
    const/4 v3, 0x2

    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aget v1, v1, v2

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static {p1}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
