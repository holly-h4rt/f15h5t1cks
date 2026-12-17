.class public final Lio/appmetrica/analytics/impl/ub;
.super Lio/appmetrica/analytics/impl/R2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/tb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/tb;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/appmetrica/analytics/impl/ub;->b:Lio/appmetrica/analytics/impl/tb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/X9;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/X9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/ub;->b:Lio/appmetrica/analytics/impl/tb;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/tb;->a(Lio/appmetrica/analytics/impl/tb;Lio/appmetrica/analytics/impl/X9;Lorg/json/JSONObject;)Lio/appmetrica/analytics/impl/O9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/R2;-><init>(Lio/appmetrica/analytics/impl/O9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
