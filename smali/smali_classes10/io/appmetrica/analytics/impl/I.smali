.class public final Lio/appmetrica/analytics/impl/I;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Provider;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lio/appmetrica/analytics/impl/K;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/K;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/I;->b:Lio/appmetrica/analytics/impl/K;

    .line 2
    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/I;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/I;->b:Lio/appmetrica/analytics/impl/K;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/K;->a:Lio/appmetrica/analytics/impl/H;

    .line 4
    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/I;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/H;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
