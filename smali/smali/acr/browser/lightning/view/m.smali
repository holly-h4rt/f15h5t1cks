.class public final synthetic Lacr/browser/lightning/view/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacr/browser/lightning/view/m;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/view/m;->ۦۗۥ:Ljava/lang/Object;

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
    iget v0, p0, Lacr/browser/lightning/view/m;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/m;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 9
    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;

    .line 15
    .line 16
    invoke-static {p0}, Lacr/browser/lightning/view/LightningWebClient;->ۦۗۛ(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 21
    .line 22
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖ۠(Lcom/frostwire/jlibtorrent/TorrentInfo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 27
    .line 28
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖۨ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p0, Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$4;->ۦۖ۫(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 39
    .line 40
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۢ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 45
    .line 46
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->ۦۖۡ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
