.class public final Lio/appmetrica/analytics/screenshot/impl/F;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/screenshot/impl/f;

.field public final b:Lio/appmetrica/analytics/screenshot/impl/I;

.field public final c:Lio/appmetrica/analytics/screenshot/impl/o;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 36
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/screenshot/impl/F;-><init>(Lio/appmetrica/analytics/screenshot/impl/f;Lio/appmetrica/analytics/screenshot/impl/I;Lio/appmetrica/analytics/screenshot/impl/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/f;Lio/appmetrica/analytics/screenshot/impl/I;Lio/appmetrica/analytics/screenshot/impl/o;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/screenshot/impl/I;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/screenshot/impl/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/F;->a:Lio/appmetrica/analytics/screenshot/impl/f;

    .line 34
    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/F;->b:Lio/appmetrica/analytics/screenshot/impl/I;

    .line 35
    iput-object p3, p0, Lio/appmetrica/analytics/screenshot/impl/F;->c:Lio/appmetrica/analytics/screenshot/impl/o;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/screenshot/impl/f;Lio/appmetrica/analytics/screenshot/impl/I;Lio/appmetrica/analytics/screenshot/impl/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/f;

    .line 6
    .line 7
    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/f;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    new-instance p2, Lio/appmetrica/analytics/screenshot/impl/I;

    .line 15
    .line 16
    invoke-direct {p2}, Lio/appmetrica/analytics/screenshot/impl/I;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    new-instance p3, Lio/appmetrica/analytics/screenshot/impl/o;

    .line 24
    .line 25
    invoke-direct {p3}, Lio/appmetrica/analytics/screenshot/impl/o;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/screenshot/impl/F;-><init>(Lio/appmetrica/analytics/screenshot/impl/f;Lio/appmetrica/analytics/screenshot/impl/I;Lio/appmetrica/analytics/screenshot/impl/o;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/screenshot/impl/L;)Lio/appmetrica/analytics/screenshot/impl/A;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/L;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 70
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/A;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/A;-><init>()V

    .line 71
    iget-boolean v1, p1, Lio/appmetrica/analytics/screenshot/impl/L;->a:Z

    .line 72
    iput-boolean v1, v0, Lio/appmetrica/analytics/screenshot/impl/A;->a:Z

    .line 73
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/z;

    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/z;-><init>()V

    .line 74
    iget-object v2, p1, Lio/appmetrica/analytics/screenshot/impl/L;->b:Lio/appmetrica/analytics/screenshot/impl/J;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 75
    iget-object v4, p0, Lio/appmetrica/analytics/screenshot/impl/F;->a:Lio/appmetrica/analytics/screenshot/impl/f;

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/screenshot/impl/f;->a(Lio/appmetrica/analytics/screenshot/impl/J;)Lio/appmetrica/analytics/screenshot/impl/w;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 76
    :goto_0
    iput-object v2, v1, Lio/appmetrica/analytics/screenshot/impl/z;->a:Lio/appmetrica/analytics/screenshot/impl/w;

    .line 77
    iget-object v2, p1, Lio/appmetrica/analytics/screenshot/impl/L;->c:Lio/appmetrica/analytics/screenshot/impl/P;

    if-eqz v2, :cond_1

    .line 78
    iget-object v4, p0, Lio/appmetrica/analytics/screenshot/impl/F;->b:Lio/appmetrica/analytics/screenshot/impl/I;

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/screenshot/impl/I;->a(Lio/appmetrica/analytics/screenshot/impl/P;)Lio/appmetrica/analytics/screenshot/impl/y;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    .line 79
    :goto_1
    iput-object v2, v1, Lio/appmetrica/analytics/screenshot/impl/z;->b:Lio/appmetrica/analytics/screenshot/impl/y;

    .line 80
    iget-object p1, p1, Lio/appmetrica/analytics/screenshot/impl/L;->d:Lio/appmetrica/analytics/screenshot/impl/K;

    if-eqz p1, :cond_2

    .line 81
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/F;->c:Lio/appmetrica/analytics/screenshot/impl/o;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/o;->a(Lio/appmetrica/analytics/screenshot/impl/K;)Lio/appmetrica/analytics/screenshot/impl/x;

    move-result-object v3

    .line 82
    :cond_2
    iput-object v3, v1, Lio/appmetrica/analytics/screenshot/impl/z;->c:Lio/appmetrica/analytics/screenshot/impl/x;

    .line 83
    iput-object v1, v0, Lio/appmetrica/analytics/screenshot/impl/A;->b:Lio/appmetrica/analytics/screenshot/impl/z;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/screenshot/impl/A;)Lio/appmetrica/analytics/screenshot/impl/L;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/A;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/A;->a:Z

    .line 2
    .line 3
    iget-object v1, p1, Lio/appmetrica/analytics/screenshot/impl/A;->b:Lio/appmetrica/analytics/screenshot/impl/z;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lio/appmetrica/analytics/screenshot/impl/z;->a:Lio/appmetrica/analytics/screenshot/impl/w;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lio/appmetrica/analytics/screenshot/impl/F;->a:Lio/appmetrica/analytics/screenshot/impl/f;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lio/appmetrica/analytics/screenshot/impl/J;

    .line 18
    .line 19
    iget-boolean v1, v1, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    iget-object v1, p1, Lio/appmetrica/analytics/screenshot/impl/A;->b:Lio/appmetrica/analytics/screenshot/impl/z;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lio/appmetrica/analytics/screenshot/impl/z;->b:Lio/appmetrica/analytics/screenshot/impl/y;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lio/appmetrica/analytics/screenshot/impl/F;->b:Lio/appmetrica/analytics/screenshot/impl/I;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lio/appmetrica/analytics/screenshot/impl/P;

    .line 40
    .line 41
    iget-boolean v5, v1, Lio/appmetrica/analytics/screenshot/impl/y;->a:Z

    .line 42
    .line 43
    iget-wide v6, v1, Lio/appmetrica/analytics/screenshot/impl/y;->b:J

    .line 44
    .line 45
    invoke-direct {v4, v5, v6, v7}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>(ZJ)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v4, v2

    .line 50
    :goto_1
    iget-object p1, p1, Lio/appmetrica/analytics/screenshot/impl/A;->b:Lio/appmetrica/analytics/screenshot/impl/z;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lio/appmetrica/analytics/screenshot/impl/z;->c:Lio/appmetrica/analytics/screenshot/impl/x;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/F;->c:Lio/appmetrica/analytics/screenshot/impl/o;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/o;->a(Lio/appmetrica/analytics/screenshot/impl/x;)Lio/appmetrica/analytics/screenshot/impl/K;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/L;

    .line 65
    .line 66
    invoke-direct {p0, v0, v3, v4, v2}, Lio/appmetrica/analytics/screenshot/impl/L;-><init>(ZLio/appmetrica/analytics/screenshot/impl/J;Lio/appmetrica/analytics/screenshot/impl/P;Lio/appmetrica/analytics/screenshot/impl/K;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/L;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/F;->a(Lio/appmetrica/analytics/screenshot/impl/L;)Lio/appmetrica/analytics/screenshot/impl/A;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/A;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/F;->a(Lio/appmetrica/analytics/screenshot/impl/A;)Lio/appmetrica/analytics/screenshot/impl/L;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
