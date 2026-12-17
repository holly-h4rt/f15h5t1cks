.class public final Lio/appmetrica/analytics/impl/Mi;
.super Lio/appmetrica/analytics/impl/Y2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Y2;-><init>(Lio/appmetrica/analytics/impl/z2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/zo;Lio/appmetrica/analytics/impl/y2;)Lio/appmetrica/analytics/impl/zo;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/xo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/zo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/y2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p3, Lio/appmetrica/analytics/impl/Od;

    .line 2
    .line 3
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Od;->a()Lio/appmetrica/analytics/impl/zo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p3, p2, Lio/appmetrica/analytics/impl/zo;->c:Lio/appmetrica/analytics/impl/Ao;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p3, Lio/appmetrica/analytics/impl/Ao;->b:Z

    .line 11
    .line 12
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y2;->a:Lio/appmetrica/analytics/impl/z2;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/z2;->a(Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/zo;)Lio/appmetrica/analytics/impl/zo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
