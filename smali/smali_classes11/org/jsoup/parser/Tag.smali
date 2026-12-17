.class public Lorg/jsoup/parser/Tag;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static Block:I = 0x4

.field public static Data:I = 0x100

.field public static FormSubmittable:I = 0x200

.field public static InlineContainer:I = 0x8

.field public static Known:I = 0x1

.field public static PreserveWhitespace:I = 0x40

.field public static RcData:I = 0x80

.field public static SeenSelfClose:I = 0x20

.field public static SelfClose:I = 0x10

.field public static TextBoundary:I = 0x400

.field public static Void:I = 0x2


# instance fields
.field public O:Ljava/lang/String;

.field public ۦۗۛ:I

.field public ۦۗۥ:Ljava/lang/String;

.field public ۦۗۦ:I

.field public ۦۗۨ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 19
    sget-object v0, Lorg/jsoup/parser/ParseSettings;->htmlDefault:Lorg/jsoup/parser/ParseSettings;

    .line 20
    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-direct {p0, p1, v0, v1}, Lorg/jsoup/parser/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 22
    sget-object v0, Lorg/jsoup/parser/ParseSettings;->htmlDefault:Lorg/jsoup/parser/ParseSettings;

    .line 23
    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-direct {p0, p1, v0, p2}, Lorg/jsoup/parser/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 6
    .line 7
    iput v0, p0, Lorg/jsoup/parser/Tag;->ۦۗۛ:I

    .line 8
    .line 9
    iput-object p1, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/jsoup/parser/Tag;->O:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lorg/jsoup/parser/Tag;->ۦۗۨ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->ۦۖ۬()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static isKnownTag(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lorg/jsoup/parser/TagSet;->ۦۖۢ:Lorg/jsoup/parser/TagSet;

    .line 2
    .line 3
    const-string v1, "http://www.w3.org/1999/xhtml"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .locals 2

    .line 15
    const-string v0, "http://www.w3.org/1999/xhtml"

    sget-object v1, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    invoke-static {p0, v0, v1}, Lorg/jsoup/parser/Tag;->valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;
    .locals 2

    .line 1
    invoke-static {}, Lorg/jsoup/parser/TagSet;->Html()Lorg/jsoup/parser/TagSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {v0, p0, v1, p1, p2}, Lorg/jsoup/parser/TagSet;->ۦۖ۬(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;
    .locals 1

    .line 16
    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-static {p0, v0, p1}, Lorg/jsoup/parser/Tag;->valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;

    move-result-object p0

    return-object p0
.end method

.method public static ۦۖ۠(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    move v3, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v4, 0x3c

    .line 36
    .line 37
    if-eq v0, v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x3e

    .line 40
    .line 41
    if-eq v0, v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x2f

    .line 44
    .line 45
    if-eq v0, v4, :cond_1

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const v4, 0xfffd

    .line 50
    .line 51
    .line 52
    if-eq v0, v4, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->isWhitespace(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move v0, v2

    .line 63
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string p0, "Data and RcData tag names must start with an ASCII letter and contain no whitespace, \'<\', \'>\', \'/\', null, or replacement characters"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public clear(I)Lorg/jsoup/parser/Tag;
    .locals 2

    .line 1
    iget v0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 2
    .line 3
    not-int v1, p1

    .line 4
    and-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 6
    .line 7
    sget v1, Lorg/jsoup/parser/Tag;->Known:I

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    or-int p1, v0, v1

    .line 12
    .line 13
    iput p1, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->ۦۖ۫()Lorg/jsoup/parser/Tag;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jsoup/parser/Tag;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/jsoup/parser/Tag;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lorg/jsoup/parser/Tag;->ۦۗۨ:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lorg/jsoup/parser/Tag;->ۦۗۨ:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lorg/jsoup/parser/Tag;->O:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lorg/jsoup/parser/Tag;->O:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 44
    .line 45
    iget p1, p1, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    return v2
.end method

.method public formatAsBlock()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 2
    .line 3
    sget v0, Lorg/jsoup/parser/Tag;->InlineContainer:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۨ:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public is(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isBlock()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 2
    .line 3
    sget v0, Lorg/jsoup/parser/Tag;->Block:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 2
    .line 3
    sget v0, Lorg/jsoup/parser/Tag;->Void:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isFormSubmittable()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 2
    .line 3
    sget v0, Lorg/jsoup/parser/Tag;->FormSubmittable:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isInline()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 2
    .line 3
    sget v0, Lorg/jsoup/parser/Tag;->Block:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isKnownTag()Z
    .locals 1

    .line 15
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    sget v0, Lorg/jsoup/parser/Tag;->Known:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSelfClosing()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 2
    .line 3
    sget v0, Lorg/jsoup/parser/Tag;->SelfClose:I

    .line 4
    .line 5
    and-int/2addr v0, p0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget v0, Lorg/jsoup/parser/Tag;->Void:I

    .line 9
    .line 10
    and-int/2addr p0, v0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public localName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .locals 1

    .line 1
    sget v0, Lorg/jsoup/parser/Tag;->RcData:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Lorg/jsoup/parser/Tag;->Data:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lorg/jsoup/parser/Tag;->ۦۖ۠(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lorg/jsoup/parser/ParseSettings;->htmlDefault:Lorg/jsoup/parser/ParseSettings;

    .line 23
    .line 24
    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lorg/jsoup/parser/Tag;->O:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->ۦۖ۬()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public namespace()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۨ:Ljava/lang/String;

    return-object p0
.end method

.method public namespace(Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jsoup/parser/Tag;->ۦۗۨ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->ۦۖ۬()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public normalName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/Tag;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public prefix()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public preserveWhitespace()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 2
    .line 3
    sget v0, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public set(I)Lorg/jsoup/parser/Tag;
    .locals 2

    .line 1
    sget v0, Lorg/jsoup/parser/Tag;->RcData:I

    .line 2
    .line 3
    sget v1, Lorg/jsoup/parser/Tag;->Data:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    and-int/2addr v0, p1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/jsoup/parser/Tag;->ۦۖ۠(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 15
    .line 16
    or-int/2addr p1, v0

    .line 17
    sget v0, Lorg/jsoup/parser/Tag;->Known:I

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 21
    .line 22
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۥ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۢ()Li/c87;
    .locals 1

    .line 1
    sget v0, Lorg/jsoup/parser/Tag;->RcData:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Li/c87;->O:Li/r67;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget v0, Lorg/jsoup/parser/Tag;->Data:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Li/c87;->ۦۗۛ:Li/n77;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final ۦۖۨ(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/jsoup/parser/Tag;->ۦۗۛ:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final ۦۖ۫()Lorg/jsoup/parser/Tag;
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jsoup/parser/Tag;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Li/gw8;->ۦۖ۠(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final ۦۖ۬()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tag;->O:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jsoup/parser/Tag;->ۦۗۨ:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, -0x1

    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v2, "http://www.w3.org/1998/Math/MathML"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v2, "http://www.w3.org/2000/svg"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v2, "http://www.w3.org/1999/xhtml"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v3

    .line 50
    :goto_0
    const/16 v1, 0x81

    .line 51
    .line 52
    packed-switch v4, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_0
    sget-object v2, Li/o80;->ۦۖۤ:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    :goto_1
    move v3, v1

    .line 65
    goto :goto_2

    .line 66
    :pswitch_1
    sget-object v2, Li/o80;->ۦۖۥ:[Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    sget-object v1, Li/o80;->ۦۖ۟:[Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/16 v3, 0x20

    .line 84
    .line 85
    :cond_3
    sget-object v1, Li/o80;->ۦۖۜ:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    or-int/lit8 v3, v3, 0x40

    .line 94
    .line 95
    :cond_4
    sget-object v1, Li/o80;->ۦۖۙ:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    or-int/lit8 v3, v3, 0x10

    .line 104
    .line 105
    :cond_5
    sget-object v1, Li/o80;->ۦۖۧ:[Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    or-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    :cond_6
    sget-object v1, Li/o80;->ۦۖۚ:[Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    or-int/lit8 v3, v3, 0x2

    .line 124
    .line 125
    :cond_7
    sget-object v1, Li/o80;->ۦۖۛ:[Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    or-int/lit8 v3, v3, 0x4

    .line 134
    .line 135
    :cond_8
    sget-object v1, Li/o80;->ۦۖۘ:[Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    or-int/lit8 v1, v3, 0x8

    .line 144
    .line 145
    move v3, v1

    .line 146
    :cond_9
    sget-object v1, Li/o80;->ۥۡ۬ۗ:[Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    or-int/lit16 v3, v3, 0x80

    .line 155
    .line 156
    :cond_a
    :goto_2
    iput v3, p0, Lorg/jsoup/parser/Tag;->ۦۗۛ:I

    .line 157
    .line 158
    return-void

    .line 159
    :sswitch_data_0
    .sparse-switch
        -0x7bdeeb30 -> :sswitch_2
        -0x11a64b39 -> :sswitch_1
        0x66d36ffa -> :sswitch_0
    .end sparse-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
