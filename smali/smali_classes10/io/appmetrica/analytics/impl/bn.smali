.class public final Lio/appmetrica/analytics/impl/bn;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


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
.method public final a(Lio/appmetrica/analytics/impl/an;)Lio/appmetrica/analytics/impl/Sm;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/an;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/Sm;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Sm;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lio/appmetrica/analytics/impl/an;->a:I

    .line 7
    .line 8
    iput p1, p0, Lio/appmetrica/analytics/impl/Sm;->a:I

    .line 9
    .line 10
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Sm;)Lio/appmetrica/analytics/impl/an;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Sm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    new-instance p0, Lio/appmetrica/analytics/impl/an;

    iget p1, p1, Lio/appmetrica/analytics/impl/Sm;->a:I

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/an;-><init>(I)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/an;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/bn;->a(Lio/appmetrica/analytics/impl/an;)Lio/appmetrica/analytics/impl/Sm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Sm;

    .line 2
    .line 3
    new-instance p0, Lio/appmetrica/analytics/impl/an;

    .line 4
    .line 5
    iget p1, p1, Lio/appmetrica/analytics/impl/Sm;->a:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/an;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
