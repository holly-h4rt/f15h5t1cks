.class public final synthetic Lacr/browser/lightning/activity/k;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ma4;
.implements Li/na4;
.implements Landroidx/appcompat/widget/PopupMenu$OnDismissListener;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacr/browser/lightning/activity/k;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/k;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/k;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/k;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lacr/browser/lightning/activity/t;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->ۦۖ۬(Lacr/browser/lightning/activity/t;Li/oa4;Li/hk1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcarbon/widget/CheckBox;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$65;->ۦۖۨ(Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss(Landroidx/appcompat/widget/PopupMenu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/k;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacr/browser/lightning/activity/TranslationBarController;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->ۦۖۚ(Lacr/browser/lightning/activity/TranslationBarController;Landroidx/appcompat/widget/PopupMenu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ۦۖ۫(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/k;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۤۡ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
