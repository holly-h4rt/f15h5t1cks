.class public Lacr/browser/lightning/utils/VpnHelper;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static INSTANCE:Lacr/browser/lightning/utils/VpnHelper;


# instance fields
.field private bound:Z

.field private final serviceConnection:Landroid/content/ServiceConnection;

.field private vpnServiceInstance:Li/oc3;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lacr/browser/lightning/utils/VpnHelper$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lacr/browser/lightning/utils/VpnHelper$1;-><init>(Lacr/browser/lightning/utils/VpnHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/utils/VpnHelper;->serviceConnection:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/utils/VpnHelper;->vpnServiceInstance:Li/oc3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Li/jb3;->ۦۛ۫(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0, v0}, Lacr/browser/lightning/utils/VpnHelper;->bindService(Ljava/lang/String;Li/jn;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private bindService(Ljava/lang/String;Li/jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Lidm/internet/download/manager/IDMVpnService;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v3, "extra_custom_dns_info"

    .line 22
    .line 23
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Li/x83;->ۦۗۢ()Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v3, "vpnResult"

    .line 36
    .line 37
    invoke-direct {p0, p2, v2}, Lacr/browser/lightning/utils/VpnHelper;->operationResult(Li/jn;Z)Landroid/os/ResultReceiver;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean p1, p0, Lacr/browser/lightning/utils/VpnHelper;->bound:Z

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lacr/browser/lightning/utils/VpnHelper;->serviceConnection:Landroid/content/ServiceConnection;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lacr/browser/lightning/utils/VpnHelper;->bound:Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    return-void

    .line 63
    :catch_1
    move-exception p0

    .line 64
    const-string p1, "VpnHelper"

    .line 65
    .line 66
    const-string p2, "Unable to bind VPN control interface"

    .line 67
    .line 68
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v0, 0x2

    .line 83
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 84
    .line 85
    aput-object p1, v0, v2

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    aput-object p0, v0, p1

    .line 89
    .line 90
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p2, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method private static connectivity()Landroid/net/ConnectivityManager;
    .locals 2

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    return-object v0
.end method

.method public static getInstance()Lacr/browser/lightning/utils/VpnHelper;
    .locals 2

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/VpnHelper;->INSTANCE:Lacr/browser/lightning/utils/VpnHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lacr/browser/lightning/utils/VpnHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lacr/browser/lightning/utils/VpnHelper;->INSTANCE:Lacr/browser/lightning/utils/VpnHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lacr/browser/lightning/utils/VpnHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lacr/browser/lightning/utils/VpnHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lacr/browser/lightning/utils/VpnHelper;->INSTANCE:Lacr/browser/lightning/utils/VpnHelper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lacr/browser/lightning/utils/VpnHelper;->INSTANCE:Lacr/browser/lightning/utils/VpnHelper;

    .line 27
    .line 28
    return-object v0
.end method

.method public static isOtherVpnActive(Landroid/net/ConnectivityManager;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_3

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v6, 0x1e

    .line 31
    .line 32
    if-lt v5, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/net/NetworkCapabilities;->getOwnerUid()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return v0
.end method

.method public static isStrictPrivateDns(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getPrivateDnsServerName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic lambda$restartVpn$0(Li/f83;Li/jn;Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 p6, 0xa0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p4, p6, :cond_2

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    const/4 p6, 0x1

    .line 8
    :try_start_0
    invoke-interface {p1, p4}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-ne p5, p1, :cond_0

    .line 13
    .line 14
    const-string p1, "idm.internet.download.manager.action.VPN_RESTART"

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/VpnHelper;->bindService(Ljava/lang/String;Li/jn;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-string p0, "VPN"

    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const p1, 0x7f131000

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p2, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p3, 0x2

    .line 52
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 53
    .line 54
    aput-object p1, p3, v0

    .line 55
    .line 56
    aput-object p0, p3, p6

    .line 57
    .line 58
    invoke-static {p3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p2, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    return p6

    .line 66
    :cond_2
    return v0
.end method

.method private synthetic lambda$startVpn$1(Li/f83;Li/jn;Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 p6, 0xa0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p4, p6, :cond_2

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    const/4 p6, 0x1

    .line 8
    :try_start_0
    invoke-interface {p1, p4}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-ne p5, p1, :cond_0

    .line 13
    .line 14
    const-string p1, "idm.internet.download.manager.action.VPN_CONNECT"

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/VpnHelper;->bindService(Ljava/lang/String;Li/jn;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-string p0, "VPN"

    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const p1, 0x7f131000

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p2, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p3, 0x2

    .line 52
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 53
    .line 54
    aput-object p1, p3, v0

    .line 55
    .line 56
    aput-object p0, p3, p6

    .line 57
    .line 58
    invoke-static {p3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p2, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    return p6

    .line 66
    :cond_2
    return v0
.end method

.method private operationResult(Li/jn;Z)Landroid/os/ResultReceiver;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/jn;",
            "Z)",
            "Landroid/os/ResultReceiver;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/utils/VpnHelper$2;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p2, p1}, Lacr/browser/lightning/utils/VpnHelper$2;-><init>(Lacr/browser/lightning/utils/VpnHelper;Landroid/os/Handler;ZLi/jn;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private unbindService()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/VpnHelper;->bound:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/utils/VpnHelper;->serviceConnection:Landroid/content/ServiceConnection;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lacr/browser/lightning/utils/VpnHelper;->bound:Z

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lacr/browser/lightning/utils/VpnHelper;->vpnServiceInstance:Li/oc3;

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic ۦۖ۠()Landroid/net/ConnectivityManager;
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/utils/VpnHelper;->connectivity()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/utils/VpnHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/VpnHelper;->unbindService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/utils/VpnHelper;Li/f83;Li/jn;Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/utils/VpnHelper;->lambda$restartVpn$0(Li/f83;Li/jn;Landroid/app/Activity;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/utils/VpnHelper;Li/f83;Li/jn;Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/utils/VpnHelper;->lambda$startVpn$1(Li/f83;Li/jn;Landroid/app/Activity;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/utils/VpnHelper;Li/oc3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/VpnHelper;->vpnServiceInstance:Li/oc3;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isVpnActive(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/utils/VpnHelper;->vpnServiceInstance:Li/oc3;

    .line 3
    .line 4
    if-nez v1, :cond_2

    .line 5
    .line 6
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Li/jb3;->ۦۛ۫(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1, p1}, Lacr/browser/lightning/utils/VpnHelper;->bindService(Ljava/lang/String;Li/jn;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0}, Li/wr7;->ۦۥ۬ۗ(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    invoke-interface {v1}, Li/oc3;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return p0

    .line 36
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public restartVpn(Landroid/app/Activity;Li/f83;Li/jn;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Li/f83;",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/VpnHelper;->vpnServiceInstance:Li/oc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Li/x83;->ۦۗۢ()Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p3, v1}, Lacr/browser/lightning/utils/VpnHelper;->operationResult(Li/jn;Z)Landroid/os/ResultReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p1, p0}, Li/oc3;->ۦۖۤ(Lcom/aspsine/multithreaddownload/CustomDNSInfo;Landroid/os/ResultReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    move-object v4, p3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Li/j78;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    move-object v2, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    invoke-direct/range {v1 .. v6}, Li/j78;-><init>(Lacr/browser/lightning/utils/VpnHelper;Li/f83;Li/jn;Landroid/app/Activity;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v1}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0xa0

    .line 48
    .line 49
    invoke-virtual {v5, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-object v2, p0

    .line 54
    move-object v4, p3

    .line 55
    const-string p0, "idm.internet.download.manager.action.VPN_RESTART"

    .line 56
    .line 57
    invoke-direct {v2, p0, v4}, Lacr/browser/lightning/utils/VpnHelper;->bindService(Ljava/lang/String;Li/jn;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object v4, p3

    .line 63
    move-object p0, v0

    .line 64
    :goto_0
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 p2, 0x2

    .line 75
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 76
    .line 77
    aput-object p1, p2, v1

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    aput-object p0, p2, p1

    .line 81
    .line 82
    invoke-static {p2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v4, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public startVpn(Landroid/app/Activity;Li/f83;Li/jn;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Li/f83;",
            "Li/jn;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lacr/browser/lightning/utils/VpnHelper;->isVpnActive(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const v0, 0x7f1302b6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    :goto_0
    invoke-interface {p3, v1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz p4, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-static {}, Lacr/browser/lightning/utils/VpnHelper;->connectivity()Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lacr/browser/lightning/utils/VpnHelper;->isOtherVpnActive(Landroid/net/ConnectivityManager;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const v0, 0x7f1300ad

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v1, v0

    .line 53
    :goto_1
    invoke-interface {p3, v1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    if-eqz p4, :cond_5

    .line 58
    .line 59
    :goto_2
    return-void

    .line 60
    :cond_5
    invoke-static {p1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    if-eqz p4, :cond_6

    .line 65
    .line 66
    new-instance v0, Li/j78;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v1, p0

    .line 70
    move-object v4, p1

    .line 71
    move-object v2, p2

    .line 72
    move-object v3, p3

    .line 73
    invoke-direct/range {v0 .. v5}, Li/j78;-><init>(Lacr/browser/lightning/utils/VpnHelper;Li/f83;Li/jn;Landroid/app/Activity;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v0}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 77
    .line 78
    .line 79
    const/16 p0, 0xa0

    .line 80
    .line 81
    invoke-virtual {v4, p4, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_6
    move-object v1, p0

    .line 86
    move-object v3, p3

    .line 87
    const-string p0, "idm.internet.download.manager.action.VPN_CONNECT"

    .line 88
    .line 89
    invoke-direct {v1, p0, v3}, Lacr/browser/lightning/utils/VpnHelper;->bindService(Ljava/lang/String;Li/jn;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public stopVpn(Landroid/content/Context;Li/jn;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Li/jn;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Lidm/internet/download/manager/IDMVpnService;

    .line 4
    .line 5
    invoke-static {v0}, Li/jb3;->ۦۛ۫(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Lacr/browser/lightning/utils/VpnHelper;->isVpnActive(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p0, 0x7f1302bf

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p2, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p1, 0x2

    .line 37
    const/4 p3, 0x1

    .line 38
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/VpnHelper;->vpnServiceInstance:Li/oc3;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/utils/VpnHelper;->operationResult(Li/jn;Z)Landroid/os/ResultReceiver;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0, p0}, Li/oc3;->ۦۖۛ(Landroid/os/ResultReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :try_start_1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v3, Landroid/content/Intent;

    .line 55
    .line 56
    sget-object v4, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "idm.internet.download.manager.action.VPN_DISCONNECT"

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v3, "vpnResult"

    .line 68
    .line 69
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/utils/VpnHelper;->operationResult(Li/jn;Z)Landroid/os/ResultReceiver;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 93
    .line 94
    aput-object v0, p1, v2

    .line 95
    .line 96
    aput-object p0, p1, p3

    .line 97
    .line 98
    invoke-static {p1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p2, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 117
    .line 118
    aput-object v0, p1, v2

    .line 119
    .line 120
    aput-object p0, p1, p3

    .line 121
    .line 122
    invoke-static {p1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p2, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_2
    return-void
.end method
