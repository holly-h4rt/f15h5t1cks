.class public final Lio/appmetrica/analytics/idsync/impl/t;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/idsync/impl/y;

.field public final b:Lio/appmetrica/analytics/idsync/impl/w;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/idsync/impl/y;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/appmetrica/analytics/idsync/impl/y;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/idsync/impl/t;->a:Lio/appmetrica/analytics/idsync/impl/y;

    .line 10
    .line 11
    new-instance v0, Lio/appmetrica/analytics/idsync/impl/w;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/idsync/impl/w;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/appmetrica/analytics/idsync/impl/t;->b:Lio/appmetrica/analytics/idsync/impl/w;

    .line 17
    .line 18
    return-void
.end method
