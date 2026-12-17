.class public final Lorg/jsoup/nodes/NodeInternals;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/internal/LineMap;IIII)V
    .locals 1

    .line 41
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 42
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->ۦۖ۟(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->ۦۖ۠()Lorg/jsoup/nodes/e;

    move-result-object p0

    invoke-virtual/range {p0 .. p6}, Lorg/jsoup/nodes/e;->ۦۖ۫(ILorg/jsoup/internal/LineMap;IIII)V

    :cond_0
    return-void
.end method

.method public static attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/nodes/Range$AttributeRange;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->ۦۖ۟(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 p1, -0x1

    .line 15
    if-eq v1, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/jsoup/nodes/Range$AttributeRange;->isTracked()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->ۦۖ۠()Lorg/jsoup/nodes/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p2, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۫:Lorg/jsoup/internal/LineMap;

    .line 28
    .line 29
    iget v3, p2, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۨ:I

    .line 30
    .line 31
    iget v4, p2, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۬:I

    .line 32
    .line 33
    iget v5, p2, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖۢ:I

    .line 34
    .line 35
    iget v6, p2, Lorg/jsoup/nodes/Range$AttributeRange;->ۦۖ۠:I

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v6}, Lorg/jsoup/nodes/e;->ۦۖ۫(ILorg/jsoup/internal/LineMap;IIII)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static clearEndSourceRange(Lorg/jsoup/nodes/Element;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->ۦۖ۟()Lorg/jsoup/nodes/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lorg/jsoup/nodes/e;->ۦۖۢ:I

    .line 12
    .line 13
    iput v0, p0, Lorg/jsoup/nodes/e;->ۦۖ۠:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static endSourceRange(Lorg/jsoup/nodes/Element;Lorg/jsoup/internal/LineMap;II)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->ۦۖۧ()Lorg/jsoup/nodes/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/e;->ۦۖ۬(Lorg/jsoup/internal/LineMap;)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lorg/jsoup/nodes/e;->ۦۖۢ:I

    .line 12
    .line 13
    iput p3, p0, Lorg/jsoup/nodes/e;->ۦۖ۠:I

    .line 14
    .line 15
    return-void
.end method

.method public static sourceRange(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/LineMap;II)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->ۦۖۧ()Lorg/jsoup/nodes/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/e;->ۦۖ۬(Lorg/jsoup/internal/LineMap;)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lorg/jsoup/nodes/e;->ۦۖۨ:I

    .line 12
    .line 13
    iput p3, p0, Lorg/jsoup/nodes/e;->ۦۖ۬:I

    .line 14
    .line 15
    return-void
.end method
