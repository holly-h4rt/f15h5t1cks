.class public final Lio/appmetrica/analytics/impl/nl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vl;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ml;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/ml;->a(Lio/appmetrica/analytics/impl/ml;)Lio/appmetrica/analytics/impl/vl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/appmetrica/analytics/impl/nl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 9
    .line 10
    invoke-static {p1}, Lio/appmetrica/analytics/impl/ml;->b(Lio/appmetrica/analytics/impl/ml;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lio/appmetrica/analytics/impl/nl;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/ml;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ml;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/ml;-><init>(Lio/appmetrica/analytics/impl/vl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/nl;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/vl;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/nl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 2
    .line 3
    return-object p0
.end method
