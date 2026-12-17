.class public final Lio/appmetrica/analytics/billing/impl/g;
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
.method public final a(Lio/appmetrica/analytics/billing/impl/y;)Lio/appmetrica/analytics/billing/impl/q;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/billing/impl/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lio/appmetrica/analytics/billing/impl/q;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/billing/impl/q;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lio/appmetrica/analytics/billing/impl/y;->a:I

    .line 7
    .line 8
    iput v0, p0, Lio/appmetrica/analytics/billing/impl/q;->a:I

    .line 9
    .line 10
    iget p1, p1, Lio/appmetrica/analytics/billing/impl/y;->b:I

    .line 11
    .line 12
    iput p1, p0, Lio/appmetrica/analytics/billing/impl/q;->b:I

    .line 13
    .line 14
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/billing/impl/q;)Lio/appmetrica/analytics/billing/impl/y;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/billing/impl/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    new-instance p0, Lio/appmetrica/analytics/billing/impl/y;

    .line 16
    iget v0, p1, Lio/appmetrica/analytics/billing/impl/q;->a:I

    .line 17
    iget p1, p1, Lio/appmetrica/analytics/billing/impl/q;->b:I

    .line 18
    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/billing/impl/y;-><init>(II)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/billing/impl/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/billing/impl/g;->a(Lio/appmetrica/analytics/billing/impl/y;)Lio/appmetrica/analytics/billing/impl/q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/billing/impl/q;

    .line 2
    .line 3
    new-instance p0, Lio/appmetrica/analytics/billing/impl/y;

    .line 4
    .line 5
    iget v0, p1, Lio/appmetrica/analytics/billing/impl/q;->a:I

    .line 6
    .line 7
    iget p1, p1, Lio/appmetrica/analytics/billing/impl/q;->b:I

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/billing/impl/y;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
