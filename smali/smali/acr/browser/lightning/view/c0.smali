.class public final synthetic Lacr/browser/lightning/view/c0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۦۗۥ:Landroid/webkit/PermissionRequest;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/PermissionRequest;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacr/browser/lightning/view/c0;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/view/c0;->ۦۗۥ:Landroid/webkit/PermissionRequest;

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
    iget v0, p0, Lacr/browser/lightning/view/c0;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/c0;->ۦۗۥ:Landroid/webkit/PermissionRequest;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->ۥۡ۬ۗ(Landroid/webkit/PermissionRequest;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۖۙ(Landroid/webkit/PermissionRequest;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘ۫(Landroid/webkit/PermissionRequest;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۗۘ(Landroid/webkit/PermissionRequest;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۖۦ(Landroid/webkit/PermissionRequest;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
