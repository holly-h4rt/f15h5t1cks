.class public interface abstract Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# virtual methods
.method public abstract getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getBillingInfoSender()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getUiExecutor()Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getUpdatePolicy()Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getWorkerExecutor()Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
