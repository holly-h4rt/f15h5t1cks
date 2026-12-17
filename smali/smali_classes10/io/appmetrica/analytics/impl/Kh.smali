.class public final Lio/appmetrica/analytics/impl/Kh;
.super Lio/appmetrica/analytics/impl/v6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final d:Lio/appmetrica/analytics/impl/qo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/qo;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/qo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/u6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/ICrashTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/aa;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p4, v0}, Lio/appmetrica/analytics/impl/Kh;-><init>(Lio/appmetrica/analytics/impl/qo;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/aa;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/qo;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/aa;)V
    .locals 0

    .line 10
    invoke-direct {p0, p2, p3, p4}, Lio/appmetrica/analytics/impl/v6;-><init>(Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/aa;)V

    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Kh;->d:Lio/appmetrica/analytics/impl/qo;

    return-void
.end method
