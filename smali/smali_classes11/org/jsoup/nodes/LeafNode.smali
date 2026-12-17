.class public abstract Lorg/jsoup/nodes/LeafNode;
.super Lorg/jsoup/nodes/Node;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۗۦ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public absUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->ۦۖۗ()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public attr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lorg/jsoup/nodes/Attributes;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->ۥۡ۬ۗ()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public attr(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Node;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    instance-of v0, v0, Lorg/jsoup/nodes/Attributes;

    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/LeafNode;->ۦۖۖ(Ljava/lang/String;)V

    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->ۦۖۗ()V

    .line 34
    invoke-super {p0, p1, p2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Node;

    return-object p0
.end method

.method public final attributes()Lorg/jsoup/nodes/Attributes;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->ۦۖۗ()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lorg/jsoup/nodes/Attributes;

    .line 7
    .line 8
    return-object p0
.end method

.method public baseUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/Node;->ۦۗۨ:Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->baseUri()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public childNodeSize()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public empty()Lorg/jsoup/nodes/Node;
    .locals 0

    .line 1
    return-object p0
.end method

.method public hasAttr(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->ۦۖۗ()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public nodeValue()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->ۥۡ۬ۗ()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public parent()Lorg/jsoup/nodes/Element;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/jsoup/nodes/Node;->ۦۗۨ:Lorg/jsoup/nodes/Element;

    return-object p0
.end method

.method public bridge synthetic parent()Lorg/jsoup/nodes/Node;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->parent()Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public removeAttr(Ljava/lang/String;)Lorg/jsoup/nodes/Node;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->ۦۖۗ()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->removeAttr(Ljava/lang/String;)Lorg/jsoup/nodes/Node;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final ۥۡ۬ۗ()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/jsoup/nodes/Attributes;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/jsoup/nodes/Attributes;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/Attributes;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of p0, v0, Li/xt3;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    check-cast v0, Li/xt3;

    .line 23
    .line 24
    iget-object p0, v0, Li/xt3;->ۦۖ۫:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method public final ۦۖۖ(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/jsoup/nodes/Attributes;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/jsoup/nodes/Attributes;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1}, Lorg/jsoup/nodes/Attributes;->put(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Li/xt3;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Li/xt3;

    .line 22
    .line 23
    iput-object p1, v0, Li/xt3;->ۦۖ۫:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput-object p1, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public final ۦۖۗ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lorg/jsoup/nodes/Attributes;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->ۥۡ۬ۗ()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/jsoup/nodes/Attributes;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/jsoup/nodes/Attributes;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->ۦۖ۟()Lorg/jsoup/nodes/e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v1, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0, v0}, Lorg/jsoup/nodes/Attributes;->put(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string p0, "/jsoup.spans"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lorg/jsoup/nodes/Attributes;->ۦۖۦ(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, -0x1

    .line 38
    if-ne v0, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2, p0}, Lorg/jsoup/nodes/Attributes;->ۦۖ۫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p0, v1, Lorg/jsoup/nodes/Attributes;->O:[Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v2, p0, v0

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final ۦۖ۟()Lorg/jsoup/nodes/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Li/xt3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Li/xt3;

    .line 8
    .line 9
    iget-object p0, v0, Li/xt3;->ۦۖۨ:Lorg/jsoup/nodes/e;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-super {p0}, Lorg/jsoup/nodes/Node;->ۦۖ۟()Lorg/jsoup/nodes/e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final ۦۖ۠(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->ۦۖ۠(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/jsoup/nodes/LeafNode;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p0, Lorg/jsoup/nodes/Attributes;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/jsoup/nodes/Attributes;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->clone()Lorg/jsoup/nodes/Attributes;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p1, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    instance-of v0, p0, Li/xt3;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Li/xt3;

    .line 27
    .line 28
    new-instance v0, Li/xt3;

    .line 29
    .line 30
    iget-object v1, p0, Li/xt3;->ۦۖ۫:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Li/xt3;->ۦۖۨ:Lorg/jsoup/nodes/e;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/jsoup/nodes/e;->ۦۖۨ()Lorg/jsoup/nodes/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v1, p0}, Li/xt3;-><init>(Ljava/lang/String;Lorg/jsoup/nodes/e;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p1, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_1
    return-object p1
.end method

.method public final ۦۖۡ(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۤ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p0, p0, Lorg/jsoup/nodes/Attributes;

    .line 4
    .line 5
    return p0
.end method

.method public final ۦۖۦ()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lorg/jsoup/nodes/Node;->O:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۧ()Lorg/jsoup/nodes/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Li/xt3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Li/xt3;

    .line 8
    .line 9
    iget-object p0, v0, Li/xt3;->ۦۖۨ:Lorg/jsoup/nodes/e;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v1, v0, Lorg/jsoup/nodes/Attributes;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lorg/jsoup/nodes/Attributes;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->ۦۖ۠()Lorg/jsoup/nodes/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v1, Li/xt3;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lorg/jsoup/nodes/e;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/jsoup/nodes/e;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Li/xt3;-><init>(Ljava/lang/String;Lorg/jsoup/nodes/e;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lorg/jsoup/nodes/LeafNode;->ۦۗۦ:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2
.end method
