.class Lacr/browser/lightning/utils/VpnHelper$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/VpnHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/utils/VpnHelper;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/utils/VpnHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/VpnHelper$1;->this$0:Lacr/browser/lightning/utils/VpnHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/utils/VpnHelper$1;->this$0:Lacr/browser/lightning/utils/VpnHelper;

    .line 2
    .line 3
    sget p1, Li/lb3;->ۦۗۥ:I

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p1, "i.oc3"

    .line 10
    .line 11
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    instance-of v0, p1, Li/oc3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Li/oc3;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Li/nc3;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Li/nc3;->ۦۗۨ:Landroid/os/IBinder;

    .line 30
    .line 31
    :goto_0
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/VpnHelper;->ۦۖ۬(Lacr/browser/lightning/utils/VpnHelper;Li/oc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/VpnHelper$1;->this$0:Lacr/browser/lightning/utils/VpnHelper;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/VpnHelper;->ۦۖ۬(Lacr/browser/lightning/utils/VpnHelper;Li/oc3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
