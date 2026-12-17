.class public final synthetic Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/b;
.super Li/mq2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/e;)V
    .locals 7

    .line 1
    const-string v4, "onIlrdReceived(Ljava/lang/String;Landroid/os/Bundle;)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v2, "onIlrdReceived"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const-class v6, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/e;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Li/lq2;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Li/rh0;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/e;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/e;->c:Li/xn;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Li/xn;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/e;->c:Li/xn;

    .line 21
    .line 22
    invoke-virtual {v0}, Li/xn;->ۦۖ۫()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/e;->c:Li/xn;

    .line 31
    .line 32
    invoke-virtual {v0}, Li/xn;->removeFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/e;->c:Li/xn;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Li/xn;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_1
    monitor-exit p0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/e;->b:Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/d;->a(Landroid/os/Bundle;)Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/auto/impl/e;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    .line 58
    .line 59
    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;->getInternalClientModuleFacade()Lio/appmetrica/analytics/modulesapi/internal/common/InternalClientModuleFacade;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0, p1}, Lio/appmetrica/analytics/modulesapi/internal/common/InternalClientModuleFacade;->reportAdRevenue(Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :catchall_1
    :goto_2
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_3
    monitor-exit p0

    .line 70
    throw p1
.end method
