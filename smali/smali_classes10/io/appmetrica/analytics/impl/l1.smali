.class public final Lio/appmetrica/analytics/impl/l1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/y1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/l1;->a:Lio/appmetrica/analytics/impl/y1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/l1;->a:Lio/appmetrica/analytics/impl/y1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->a:Lio/appmetrica/analytics/impl/C0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/B0;->c()Lio/appmetrica/analytics/impl/Wc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Wc;->clearErrorEnvironment()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
