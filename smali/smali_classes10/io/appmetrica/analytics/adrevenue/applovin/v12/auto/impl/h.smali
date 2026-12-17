.class public final Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/h;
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
.method public final a(Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;)Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;->a:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;->a:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;)Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    new-instance p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;

    .line 12
    iget-boolean p1, p1, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;->a:Z

    .line 13
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;-><init>(Z)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/h;->a(Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;)Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;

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
    check-cast p1, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;

    .line 2
    .line 3
    new-instance p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;

    .line 4
    .line 5
    iget-boolean p1, p1, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/a;->a:Z

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/l;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
