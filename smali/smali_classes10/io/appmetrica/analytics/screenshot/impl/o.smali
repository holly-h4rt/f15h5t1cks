.class public final Lio/appmetrica/analytics/screenshot/impl/o;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/screenshot/impl/x;)Lio/appmetrica/analytics/screenshot/impl/K;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 28
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/K;

    .line 29
    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/x;->a:Z

    .line 30
    iget-object v1, p1, Lio/appmetrica/analytics/screenshot/impl/x;->c:[Ljava/lang/String;

    invoke-static {v1}, Li/ro;->ۦۚۖ([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 31
    iget-wide v2, p1, Lio/appmetrica/analytics/screenshot/impl/x;->b:J

    .line 32
    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/screenshot/impl/K;-><init>(ZLjava/util/List;J)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/screenshot/impl/K;)Lio/appmetrica/analytics/screenshot/impl/x;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/K;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/screenshot/impl/x;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/K;->a:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lio/appmetrica/analytics/screenshot/impl/x;->a:Z

    .line 9
    .line 10
    iget-object v0, p1, Lio/appmetrica/analytics/screenshot/impl/K;->b:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/x;->c:[Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v0, p1, Lio/appmetrica/analytics/screenshot/impl/K;->c:J

    .line 24
    .line 25
    iput-wide v0, p0, Lio/appmetrica/analytics/screenshot/impl/x;->b:J

    .line 26
    .line 27
    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/K;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/o;->a(Lio/appmetrica/analytics/screenshot/impl/K;)Lio/appmetrica/analytics/screenshot/impl/x;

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
    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/o;->a(Lio/appmetrica/analytics/screenshot/impl/x;)Lio/appmetrica/analytics/screenshot/impl/K;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
