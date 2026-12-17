.class public final Lio/appmetrica/analytics/impl/y6;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ii;

.field public final b:Lio/appmetrica/analytics/impl/Oh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/P8;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/y6;->a:Lio/appmetrica/analytics/impl/Ii;

    .line 5
    .line 6
    new-instance p3, Lio/appmetrica/analytics/impl/Oh;

    .line 7
    .line 8
    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 9
    .line 10
    sget-object v1, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->CRASH:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 11
    .line 12
    invoke-direct {v0, p4, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p4, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p3, p1, v0, p2, p4}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lio/appmetrica/analytics/impl/y6;->b:Lio/appmetrica/analytics/impl/Oh;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Oh;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/y6;->b:Lio/appmetrica/analytics/impl/Oh;

    .line 2
    .line 3
    return-object p0
.end method
