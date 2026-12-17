.class public final Lio/appmetrica/analytics/impl/ml;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vl;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/vl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ml;->a:Lio/appmetrica/analytics/impl/vl;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lio/appmetrica/analytics/impl/ml;)Lio/appmetrica/analytics/impl/vl;
    .locals 0

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ml;->a:Lio/appmetrica/analytics/impl/vl;

    return-object p0
.end method

.method public static synthetic b(Lio/appmetrica/analytics/impl/ml;)Ljava/lang/Integer;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ml;->b:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/nl;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/nl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/nl;-><init>(Lio/appmetrica/analytics/impl/ml;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/ml;
    .locals 1

    .line 1
    const/16 v0, 0xe10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ml;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method
