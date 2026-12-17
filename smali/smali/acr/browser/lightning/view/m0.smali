.class public final synthetic Lacr/browser/lightning/view/m0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic O:Landroid/webkit/GeolocationPermissions$Callback;

.field public final synthetic ۦۗۛ:Z

.field public final synthetic ۦۗۜ:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/view/LightningChromeClient;

.field public final synthetic ۦۗۦ:Ljava/lang/String;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Lacr/browser/lightning/view/m0;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/view/m0;->ۦۗۥ:Lacr/browser/lightning/view/LightningChromeClient;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/view/m0;->O:Landroid/webkit/GeolocationPermissions$Callback;

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/view/m0;->ۦۗۦ:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p4, p0, Lacr/browser/lightning/view/m0;->ۦۗۛ:Z

    .line 10
    .line 11
    iput-object p5, p0, Lacr/browser/lightning/view/m0;->ۦۗۜ:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 13

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/m0;->ۦۗۨ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v4, p0, Lacr/browser/lightning/view/m0;->ۦۗۛ:Z

    .line 7
    .line 8
    iget-object v5, p0, Lacr/browser/lightning/view/m0;->ۦۗۜ:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/view/m0;->ۦۗۥ:Lacr/browser/lightning/view/LightningChromeClient;

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/view/m0;->O:Landroid/webkit/GeolocationPermissions$Callback;

    .line 13
    .line 14
    iget-object v3, p0, Lacr/browser/lightning/view/m0;->ۦۗۦ:Ljava/lang/String;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    move-object v7, p2

    .line 18
    invoke-static/range {v1 .. v7}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۗۡ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;Li/oa4;Li/hk1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    move-object v7, p2

    .line 24
    iget-boolean v9, p0, Lacr/browser/lightning/view/m0;->ۦۗۛ:Z

    .line 25
    .line 26
    iget-object v10, p0, Lacr/browser/lightning/view/m0;->ۦۗۜ:Ljava/lang/String;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    iget-object v6, p0, Lacr/browser/lightning/view/m0;->ۦۗۥ:Lacr/browser/lightning/view/LightningChromeClient;

    .line 30
    .line 31
    move-object v12, v7

    .line 32
    iget-object v7, p0, Lacr/browser/lightning/view/m0;->O:Landroid/webkit/GeolocationPermissions$Callback;

    .line 33
    .line 34
    iget-object v8, p0, Lacr/browser/lightning/view/m0;->ۦۗۦ:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v6 .. v12}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۗۥ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;Li/oa4;Li/hk1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
