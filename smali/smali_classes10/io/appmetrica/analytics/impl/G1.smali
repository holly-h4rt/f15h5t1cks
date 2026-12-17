.class public final Lio/appmetrica/analytics/impl/G1;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic a:Landroid/content/res/Configuration;

.field public final synthetic b:Lio/appmetrica/analytics/impl/Q1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Q1;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/G1;->b:Lio/appmetrica/analytics/impl/Q1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/G1;->a:Landroid/content/res/Configuration;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G1;->b:Lio/appmetrica/analytics/impl/Q1;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q1;->b:Lio/appmetrica/analytics/impl/F1;

    .line 4
    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/G1;->a:Landroid/content/res/Configuration;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/F1;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
