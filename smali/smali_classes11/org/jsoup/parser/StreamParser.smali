.class public Lorg/jsoup/parser/StreamParser;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final O:Li/ns6;

.field public ۦۗۛ:Z

.field public final ۦۗۥ:Li/ie7;

.field public ۦۗۦ:Lorg/jsoup/nodes/Document;

.field public final ۦۗۨ:Lorg/jsoup/parser/Parser;


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/Parser;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/ns6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Li/ns6;-><init>(Lorg/jsoup/parser/StreamParser;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jsoup/parser/StreamParser;->O:Li/ns6;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۛ:Z

    .line 13
    .line 14
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۨ:Lorg/jsoup/parser/Parser;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/jsoup/parser/Parser;->getTreeBuilder()Li/ie7;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۥ:Li/ie7;

    .line 21
    .line 22
    iput-object v0, p1, Li/ie7;->ۦۖۥ:Li/ns6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->O:Li/ns6;

    .line 2
    .line 3
    iget-object v1, v0, Li/ns6;->ۦۗۜ:Lorg/jsoup/parser/StreamParser;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jsoup/parser/StreamParser;->ۦۗۥ:Li/ie7;

    .line 6
    .line 7
    iget-object v0, v0, Li/ns6;->ۦۗۥ:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v1, v1, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۛ:Z

    .line 16
    .line 17
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۥ:Li/ie7;

    .line 18
    .line 19
    invoke-virtual {p0}, Li/ie7;->ۦۖ۫()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public complete()Lorg/jsoup/nodes/Document;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۥ:Li/ie7;

    .line 6
    .line 7
    invoke-virtual {v1}, Li/ie7;->ۦۗ۫()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Li/ie7;->ۦۖ۫()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public completeFragment()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۥ:Li/ie7;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/ie7;->ۦۗ۫()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Li/ie7;->ۦۖ۫()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Li/ie7;->ۦۖۨ()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public document()Lorg/jsoup/nodes/Document;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۥ:Li/ie7;

    .line 2
    .line 3
    iget-object v0, v0, Li/ie7;->ۦۖۢ:Lorg/jsoup/nodes/Document;

    .line 4
    .line 5
    iput-object v0, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۦ:Lorg/jsoup/nodes/Document;

    .line 6
    .line 7
    const-string v1, "Must run parse() before calling."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۦ:Lorg/jsoup/nodes/Document;

    .line 13
    .line 14
    return-object p0
.end method

.method public expectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "No elements matched the query \'%s\' in the document."

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, v0, p1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    return-object p0
.end method

.method public expectNext(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectNext(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "No elements matched the query \'%s\' in the document."

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, v0, p1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/jsoup/nodes/Element;

    .line 16
    .line 17
    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/jsoup/nodes/Element;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->O:Li/ns6;

    .line 2
    .line 3
    return-object p0
.end method

.method public parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->O:Li/ns6;

    .line 5
    .line 6
    iget-object v1, v0, Li/ns6;->ۦۗۨ:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Li/ns6;->ۦۗۥ:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Li/ns6;->ۦۗۛ:Lorg/jsoup/nodes/Element;

    .line 18
    .line 19
    iput-object v1, v0, Li/ns6;->ۦۗۦ:Lorg/jsoup/nodes/Element;

    .line 20
    .line 21
    iput-object v1, v0, Li/ns6;->O:Lorg/jsoup/nodes/Element;

    .line 22
    .line 23
    iget-object v0, v0, Li/ns6;->ۦۗۜ:Lorg/jsoup/parser/StreamParser;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lorg/jsoup/parser/StreamParser;->ۦۗۛ:Z

    .line 27
    .line 28
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۨ:Lorg/jsoup/parser/Parser;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۥ:Li/ie7;

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, v0}, Li/ie7;->ۦۖۥ(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Li/ie7;->ۦۖۢ:Lorg/jsoup/nodes/Document;

    .line 36
    .line 37
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۦ:Lorg/jsoup/nodes/Document;

    .line 38
    .line 39
    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .locals 1

    .line 40
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/StreamParser;->parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    move-result-object p0

    return-object p0
.end method

.method public parseFragment(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p3}, Lorg/jsoup/parser/StreamParser;->parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    .line 12
    iget-object p1, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۥ:Li/ie7;

    invoke-virtual {p1, p2}, Li/ie7;->ۦۖۚ(Lorg/jsoup/nodes/Element;)V

    return-object p0
.end method

.method public parseFragment(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/StringReader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2, p3}, Lorg/jsoup/parser/StreamParser;->parseFragment(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    invoke-static {p1}, Lorg/jsoup/select/Selector;->evaluatorOf(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/jsoup/parser/StreamParser;->O:Li/ns6;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Li/ns6;->ۦۖۨ(Lorg/jsoup/nodes/Element;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Li/ns6;->ۦۖ۫(Lorg/jsoup/nodes/Element;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Li/ns6;->ۦۖۨ(Lorg/jsoup/nodes/Element;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectNext(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۥ:Li/ie7;

    .line 46
    .line 47
    iget-boolean p0, p0, Li/ie7;->ۦۖ۟:Z

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_4
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Li/ns6;->ۦۖۨ(Lorg/jsoup/nodes/Element;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Li/ns6;->ۦۖ۫(Lorg/jsoup/nodes/Element;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    :goto_0
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_5
    if-eqz p0, :cond_6

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_6
    return-object v1
.end method

.method public selectNext(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    invoke-static {p1}, Lorg/jsoup/select/Selector;->evaluatorOf(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectNext(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public selectNext(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, v0}, Lorg/jsoup/select/Evaluator;->asPredicate(Lorg/jsoup/nodes/Element;)Ljava/util/function/Predicate;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/jsoup/nodes/Element;
    :try_end_0
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public stop()Lorg/jsoup/parser/StreamParser;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/jsoup/parser/StreamParser;->ۦۗۛ:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Lorg/jsoup/nodes/Element;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->O:Li/ns6;

    .line 2
    .line 3
    const/16 v0, 0x111

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
