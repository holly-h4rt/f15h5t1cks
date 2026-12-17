.class public final Lio/appmetrica/analytics/impl/Q9;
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
.method public final a(Lio/appmetrica/analytics/impl/P9;)Lio/appmetrica/analytics/impl/Om;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/P9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/Om;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Om;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/P9;->a:J

    .line 9
    .line 10
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Om;->a:J

    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Om;)Lio/appmetrica/analytics/impl/P9;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Om;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    new-instance p0, Lio/appmetrica/analytics/impl/P9;

    .line 14
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Om;->a:J

    .line 15
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/P9;-><init>(J)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/P9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Q9;->a(Lio/appmetrica/analytics/impl/P9;)Lio/appmetrica/analytics/impl/Om;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Om;

    .line 2
    .line 3
    new-instance p0, Lio/appmetrica/analytics/impl/P9;

    .line 4
    .line 5
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Om;->a:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/P9;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
