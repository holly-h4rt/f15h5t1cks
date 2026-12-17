.class public final Lio/appmetrica/analytics/impl/uc;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/E9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/w5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)V
    .locals 6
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
    .param p4    # Lio/appmetrica/analytics/impl/B4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/c5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/lf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/tc;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p6

    .line 11
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/tc;-><init>(Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/E9;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/lf;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lio/appmetrica/analytics/impl/w5;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/tc;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/tc;->b()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-direct {p0, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/w5;-><init>(Lio/appmetrica/analytics/impl/I9;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/impl/c5;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v3, Lio/appmetrica/analytics/impl/uc;->a:Lio/appmetrica/analytics/impl/w5;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/D9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/uc;->a:Lio/appmetrica/analytics/impl/w5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/w5;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/uc;->a:Lio/appmetrica/analytics/impl/w5;

    .line 2
    .line 3
    return-object p0
.end method
