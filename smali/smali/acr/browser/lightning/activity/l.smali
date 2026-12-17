.class public final synthetic Lacr/browser/lightning/activity/l;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lacr/browser/lightning/activity/l;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/l;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/activity/l;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/activity/l;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/l;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/l;->ۦۗۦ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/l;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/l;->ۦۗۥ:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity$25;

    .line 13
    .line 14
    check-cast v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 15
    .line 16
    check-cast v1, Lcarbon/widget/CheckBox;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity$25;->ۦۖۛ(Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity$14;

    .line 23
    .line 24
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    check-cast v1, Lacr/browser/lightning/view/IDMMenuItem;

    .line 27
    .line 28
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity$14;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$14;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/IDMMenuItem;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
