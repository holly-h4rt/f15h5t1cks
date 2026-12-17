.class Lacr/browser/lightning/utils/VpnHelper$2;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/utils/VpnHelper;->operationResult(Li/jn;Z)Landroid/os/ResultReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/utils/VpnHelper;

.field final synthetic val$callback:Li/jn;

.field final synthetic val$stopping:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/utils/VpnHelper;Landroid/os/Handler;ZLi/jn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/VpnHelper$2;->this$0:Lacr/browser/lightning/utils/VpnHelper;

    .line 2
    .line 3
    iput-boolean p3, p0, Lacr/browser/lightning/utils/VpnHelper$2;->val$stopping:Z

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/utils/VpnHelper$2;->val$callback:Li/jn;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string v1, "vpnError"

    .line 5
    .line 6
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 21
    .line 22
    const v0, 0x7f130ed4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-boolean v2, p0, Lacr/browser/lightning/utils/VpnHelper$2;->val$stopping:Z

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lacr/browser/lightning/utils/VpnHelper;->ۦۖ۠()Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const-string v0, "vpnNetwork"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    move-object v0, p2

    .line 49
    check-cast v0, Landroid/net/Network;

    .line 50
    .line 51
    :cond_2
    invoke-static {v2, v0}, Lacr/browser/lightning/utils/VpnHelper;->isStrictPrivateDns(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 58
    .line 59
    const v0, 0x7f1302c1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lacr/browser/lightning/utils/VpnHelper$2;->val$stopping:Z

    .line 67
    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/utils/VpnHelper$2;->this$0:Lacr/browser/lightning/utils/VpnHelper;

    .line 73
    .line 74
    invoke-static {p1}, Lacr/browser/lightning/utils/VpnHelper;->ۦۖۢ(Lacr/browser/lightning/utils/VpnHelper;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object p0, p0, Lacr/browser/lightning/utils/VpnHelper$2;->val$callback:Li/jn;

    .line 78
    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    invoke-interface {p0, v1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method
