.class public final Lio/appmetrica/analytics/impl/Ke;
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
.method public final a(Lio/appmetrica/analytics/impl/Rm;)Lio/appmetrica/analytics/impl/Je;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Rm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    new-instance p0, Lio/appmetrica/analytics/impl/Je;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Rm;->a:J

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/Rm;->b:J

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Je;-><init>(JJ)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Je;)Lio/appmetrica/analytics/impl/Rm;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Je;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/Rm;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Rm;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Je;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Rm;->a:J

    .line 9
    .line 10
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Je;->b:J

    .line 11
    .line 12
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Rm;->b:J

    .line 13
    .line 14
    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Je;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ke;->a(Lio/appmetrica/analytics/impl/Je;)Lio/appmetrica/analytics/impl/Rm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Rm;

    .line 2
    .line 3
    new-instance p0, Lio/appmetrica/analytics/impl/Je;

    .line 4
    .line 5
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Rm;->a:J

    .line 6
    .line 7
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/Rm;->b:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Je;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
