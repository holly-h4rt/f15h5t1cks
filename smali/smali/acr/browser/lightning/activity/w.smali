.class public final synthetic Lacr/browser/lightning/activity/w;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/jn;


# instance fields
.field public final synthetic ۦۖ۠:Li/bt2;

.field public final synthetic ۦۖۢ:Li/oa4;

.field public final synthetic ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final synthetic ۦۖ۫:I

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/view/LightningView;


# direct methods
.method public synthetic constructor <init>(Li/bt2;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;I)V
    .locals 0

    .line 1
    iput p5, p0, Lacr/browser/lightning/activity/w;->ۦۖ۫:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/w;->ۦۖ۠:Li/bt2;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/activity/w;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/activity/w;->ۦۖ۬:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iput-object p4, p0, Lacr/browser/lightning/activity/w;->ۦۖۢ:Li/oa4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final ۦۖ۫(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/w;->ۦۖ۫:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/w;->ۦۖۢ:Li/oa4;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/w;->ۦۖ۬:Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/activity/w;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/w;->ۦۖ۠:Li/bt2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 15
    .line 16
    check-cast p1, Landroid/app/Dialog;

    .line 17
    .line 18
    invoke-static {p0, v3, v2, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$65$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;Landroid/app/Dialog;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 23
    .line 24
    check-cast p1, Landroid/app/Dialog;

    .line 25
    .line 26
    invoke-static {p0, v3, v2, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->ۦۖۡ(Lacr/browser/lightning/activity/BrowserActivity$64$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;Landroid/app/Dialog;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
