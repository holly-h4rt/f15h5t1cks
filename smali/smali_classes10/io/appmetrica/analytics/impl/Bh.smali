.class public final Lio/appmetrica/analytics/impl/Bh;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Dh;

.field public final b:Lio/appmetrica/analytics/impl/db;

.field public final c:Lio/appmetrica/analytics/impl/sl;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Dh;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Dh;

    .line 5
    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Bh;->b:Lio/appmetrica/analytics/impl/db;

    .line 7
    .line 8
    new-instance p1, Lio/appmetrica/analytics/impl/sl;

    .line 9
    .line 10
    invoke-direct {p1, p2, p3}, Lio/appmetrica/analytics/impl/sl;-><init>(Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bh;->c:Lio/appmetrica/analytics/impl/sl;

    .line 14
    .line 15
    return-void
.end method
