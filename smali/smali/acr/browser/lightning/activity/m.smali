.class public final synthetic Lacr/browser/lightning/activity/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/view/LightningView;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity$14;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$14;Lacr/browser/lightning/view/LightningView;I)V
    .locals 0

    .line 1
    iput p3, p0, Lacr/browser/lightning/activity/m;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/m;->ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity$14;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/activity/m;->O:Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/m;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/m;->O:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/m;->ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity$14;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity$14;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$14;Lacr/browser/lightning/view/LightningView;Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity$14;->ۦۖ۬(Lacr/browser/lightning/activity/BrowserActivity$14;Lacr/browser/lightning/view/LightningView;Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
