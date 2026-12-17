.class public final Lio/appmetrica/analytics/impl/f2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/ne;

.field public final synthetic b:Lio/appmetrica/analytics/impl/L7;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/h2;Lio/appmetrica/analytics/impl/L7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/impl/ne;

    .line 2
    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/f2;->b:Lio/appmetrica/analytics/impl/L7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/impl/ne;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/f2;->b:Lio/appmetrica/analytics/impl/L7;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/ne;->consume(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
