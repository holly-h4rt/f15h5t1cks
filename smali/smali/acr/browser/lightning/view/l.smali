.class public final synthetic Lacr/browser/lightning/view/l;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;
.implements Lacr/browser/lightning/view/JSInterface$BlobOperation;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/l;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/l;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/l;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/l;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/l;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/view/l;->O:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/view/LightningWebClient;

    .line 11
    .line 12
    check-cast v1, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;

    .line 13
    .line 14
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->ۦۖۙ(Lacr/browser/lightning/view/LightningWebClient;Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;Li/oa4;Li/hk1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p0, Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    check-cast v1, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;

    .line 21
    .line 22
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->ۦۖۘ(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningWebClient$CrashDialog;Li/oa4;Li/hk1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 27
    .line 28
    check-cast v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 29
    .line 30
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖ۠(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Li/oa4;Li/hk1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 35
    .line 36
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 37
    .line 38
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖۢ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/hk1;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 43
    .line 44
    check-cast v1, Li/oa4;

    .line 45
    .line 46
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۛ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Li/oa4;Li/oa4;Li/hk1;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 51
    .line 52
    check-cast v1, Li/oa4;

    .line 53
    .line 54
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->ۦۖۧ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Li/oa4;Li/oa4;Li/hk1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public run()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/l;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/view/l;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lacr/browser/lightning/view/JSInterface$BlobOperation;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->ۦۖ۫(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;Lacr/browser/lightning/view/JSInterface$BlobOperation;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
