.class public final Lio/appmetrica/analytics/impl/fj;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/sg;

.field public final b:Lio/appmetrica/analytics/impl/ej;

.field public final synthetic c:Lio/appmetrica/analytics/impl/gj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/gj;Lio/appmetrica/analytics/impl/sg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    .line 7
    .line 8
    new-instance p2, Lio/appmetrica/analytics/impl/ej;

    .line 9
    .line 10
    invoke-direct {p2, p1, p0}, Lio/appmetrica/analytics/impl/ej;-><init>(Lio/appmetrica/analytics/impl/gj;Lio/appmetrica/analytics/impl/fj;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lio/appmetrica/analytics/impl/fj;->b:Lio/appmetrica/analytics/impl/ej;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    .line 7
    .line 8
    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string v2, "RuStore service binding died"

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    .line 7
    .line 8
    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string v2, "RuStore service returned null binding"

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p2}, Lio/appmetrica/analytics/impl/nb;->a(Landroid/os/IBinder;)Lio/appmetrica/analytics/impl/ob;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "RuStore service binder is null"

    .line 8
    .line 9
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    .line 10
    .line 11
    invoke-static {p2, p0}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    .line 15
    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, v2, v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    .line 30
    .line 31
    iget-object p2, p2, Lio/appmetrica/analytics/impl/gj;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fj;->b:Lio/appmetrica/analytics/impl/ej;

    .line 38
    .line 39
    check-cast p1, Lio/appmetrica/analytics/impl/mb;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    const-string v3, "ru.vk.store.sdk.install.referrer.InstallReferrerProvider"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lio/appmetrica/analytics/impl/mb;->a:Landroid/os/IBinder;

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-interface {p1, p2, v1, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :goto_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    .line 86
    .line 87
    invoke-static {p2, p0}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    .line 91
    .line 92
    new-instance p2, Lio/appmetrica/analytics/impl/yg;

    .line 93
    .line 94
    const-string v0, "Failed to referrer from RuStore service"

    .line 95
    .line 96
    invoke-direct {p2, v0, p1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
