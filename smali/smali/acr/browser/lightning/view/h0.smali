.class public final synthetic Lacr/browser/lightning/view/h0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/fa4;
.implements Li/na4;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/view/LightningChromeClient;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lacr/browser/lightning/view/h0;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/view/h0;->ۦۗۥ:Lacr/browser/lightning/view/LightningChromeClient;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/view/h0;->O:Ljava/lang/String;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/h0;->ۦۗۥ:Lacr/browser/lightning/view/LightningChromeClient;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/h0;->O:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->O(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;Li/oa4;Li/hk1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ۦۖۢ(Li/oa4;Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/h0;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/h0;->O:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/view/h0;->ۦۗۥ:Lacr/browser/lightning/view/LightningChromeClient;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۖۖ(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;Li/oa4;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۤ(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;Li/oa4;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۖۤ(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;Li/oa4;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
