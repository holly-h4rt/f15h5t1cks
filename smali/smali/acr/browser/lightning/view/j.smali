.class public final synthetic Lacr/browser/lightning/view/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Landroid/os/Parcelable;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lacr/browser/lightning/view/j;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/view/j;->ۦۗۦ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/view/j;->ۦۗۥ:Landroid/os/Parcelable;

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/view/j;->O:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/j;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/j;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/view/j;->ۦۗۥ:Landroid/os/Parcelable;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/j;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lacr/browser/lightning/view/LightningChromeClient;

    .line 13
    .line 14
    check-cast v2, Landroid/net/Uri;

    .line 15
    .line 16
    check-cast v1, Landroid/webkit/PermissionRequest;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۗۤ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/net/Uri;Landroid/webkit/PermissionRequest;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 23
    .line 24
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 25
    .line 26
    check-cast v1, Li/oa4;

    .line 27
    .line 28
    invoke-static {p0, v2, v1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۡ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 33
    .line 34
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 35
    .line 36
    check-cast v1, Li/oa4;

    .line 37
    .line 38
    invoke-static {p0, v2, v1}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->ۦۖۛ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
