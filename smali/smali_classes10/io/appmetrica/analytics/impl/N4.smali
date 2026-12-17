.class public final Lio/appmetrica/analytics/impl/N4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/wa;

.field public final b:Lio/appmetrica/analytics/impl/Li;

.field public final c:Lio/appmetrica/analytics/impl/so;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/wa;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/wa;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/N4;->a:Lio/appmetrica/analytics/impl/wa;

    .line 10
    .line 11
    new-instance v0, Lio/appmetrica/analytics/impl/Li;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Li;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/Li;

    .line 17
    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/so;

    .line 19
    .line 20
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/so;-><init>(Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/T6;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/so;

    .line 32
    .line 33
    return-void
.end method
