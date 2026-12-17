.class public final Lio/appmetrica/analytics/impl/S9;
.super Lio/appmetrica/analytics/impl/yb;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Di;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Di;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/yb;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Wg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->u:Lio/appmetrica/analytics/impl/V9;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/yb;->a(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
