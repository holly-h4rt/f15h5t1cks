.class public final Lio/appmetrica/analytics/impl/hh;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Dh;

.field public final b:Lio/appmetrica/analytics/impl/Bh;

.field public final c:Lio/appmetrica/analytics/impl/gh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Dh;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;Lio/appmetrica/analytics/impl/In;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/hh;->a:Lio/appmetrica/analytics/impl/Dh;

    .line 5
    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Bh;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Bh;-><init>(Lio/appmetrica/analytics/impl/Dh;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/appmetrica/analytics/impl/hh;->b:Lio/appmetrica/analytics/impl/Bh;

    .line 12
    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/gh;

    .line 14
    .line 15
    invoke-direct {p1, p4}, Lio/appmetrica/analytics/impl/gh;-><init>(Lio/appmetrica/analytics/impl/In;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lio/appmetrica/analytics/impl/hh;->c:Lio/appmetrica/analytics/impl/gh;

    .line 19
    .line 20
    return-void
.end method
