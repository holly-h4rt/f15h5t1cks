.class public final Lio/appmetrica/analytics/impl/yh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Fi;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Fi;

    .line 5
    .line 6
    new-instance v1, Lio/appmetrica/analytics/impl/y9;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/y9;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/Fi;-><init>(Lio/appmetrica/analytics/impl/Vf;Lio/appmetrica/analytics/impl/j5;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/appmetrica/analytics/impl/yh;->b:Lio/appmetrica/analytics/impl/Fi;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/yh;->b:Lio/appmetrica/analytics/impl/Fi;

    .line 2
    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Ei;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ei;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/U2;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/T2;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
