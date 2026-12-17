.class public final synthetic Lacr/browser/lightning/view/n;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/jn;


# instance fields
.field public final synthetic ۦۖۢ:Li/bt2;

.field public final synthetic ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final synthetic ۦۖ۫:I

.field public final synthetic ۦۖ۬:Li/oa4;


# direct methods
.method public synthetic constructor <init>(Li/bt2;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lacr/browser/lightning/view/n;->ۦۖ۫:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/view/n;->ۦۖۢ:Li/bt2;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/view/n;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/view/n;->ۦۖ۬:Li/oa4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final ۦۖ۫(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/n;->ۦۖ۫:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/n;->ۦۖ۬:Li/oa4;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/view/n;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/n;->ۦۖۢ:Li/bt2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 13
    .line 14
    check-cast p1, Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۤ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Landroid/app/Dialog;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 21
    .line 22
    check-cast p1, Landroid/app/Dialog;

    .line 23
    .line 24
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Landroid/app/Dialog;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
