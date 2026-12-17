.class public final Lio/appmetrica/analytics/impl/S6;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/R6;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/of;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/of;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/of;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S6;->a:Lio/appmetrica/analytics/impl/of;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/S6;->a:Lio/appmetrica/analytics/impl/of;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/of;->d()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(Z)V
    .locals 0

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/S6;->a:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/of;->c(Z)V

    return-void
.end method
