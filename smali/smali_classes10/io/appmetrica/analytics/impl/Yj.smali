.class public final Lio/appmetrica/analytics/impl/Yj;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/cb;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/ok;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ok;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yj;->a:Lio/appmetrica/analytics/impl/ok;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/db;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Yj;->a:Lio/appmetrica/analytics/impl/ok;

    .line 2
    .line 3
    check-cast p0, Lio/appmetrica/analytics/impl/sd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/sd;->a()Lio/appmetrica/analytics/impl/nk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/nk;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/nk;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
