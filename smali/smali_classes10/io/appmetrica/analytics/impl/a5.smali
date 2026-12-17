.class public final Lio/appmetrica/analytics/impl/a5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/E9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/w5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/c5;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/I9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Z6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Vg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/c5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Z4;

    .line 5
    .line 6
    invoke-direct {v0, p2, p3}, Lio/appmetrica/analytics/impl/Z4;-><init>(Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lio/appmetrica/analytics/impl/w5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Z4;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Z4;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p2, p1, p3, v0, p4}, Lio/appmetrica/analytics/impl/w5;-><init>(Lio/appmetrica/analytics/impl/I9;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/impl/c5;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lio/appmetrica/analytics/impl/a5;->a:Lio/appmetrica/analytics/impl/w5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/D9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/a5;->a:Lio/appmetrica/analytics/impl/w5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/w5;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/a5;->a:Lio/appmetrica/analytics/impl/w5;

    .line 2
    .line 3
    return-object p0
.end method
