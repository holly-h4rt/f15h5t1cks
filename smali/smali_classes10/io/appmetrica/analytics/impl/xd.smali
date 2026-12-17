.class public final Lio/appmetrica/analytics/impl/xd;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Bd;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Bd;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/Bd;

    .line 2
    .line 3
    iput p2, p0, Lio/appmetrica/analytics/impl/xd;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/xd;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd;->a:Lio/appmetrica/analytics/impl/Bd;

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Bd;->a(Lio/appmetrica/analytics/impl/Bd;)Lio/appmetrica/analytics/impl/Ya;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/T9;

    .line 8
    .line 9
    iget v2, p0, Lio/appmetrica/analytics/impl/xd;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lio/appmetrica/analytics/impl/xd;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Lio/appmetrica/analytics/impl/T9;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Ya;->a(Lio/appmetrica/analytics/ExternalAttribution;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
