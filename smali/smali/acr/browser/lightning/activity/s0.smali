.class public final synthetic Lacr/browser/lightning/activity/s0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/e26;
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lacr/browser/lightning/activity/s0;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/s0;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/activity/s0;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/activity/s0;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/s0;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/activity/TranslationBarController;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/s0;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/s0;->ۦۗۦ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->ۦۖۧ(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/view/MenuItem;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public ۦۖ۫(Li/e26;)V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/s0;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/s0;->ۦۗۦ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/s0;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/s0;->ۦۗۥ:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    check-cast v1, Lacr/browser/lightning/activity/t;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->ۦۖ۬(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/ViewGroup;Lacr/browser/lightning/activity/t;Li/e26;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 23
    .line 24
    check-cast v1, Lacr/browser/lightning/activity/v;

    .line 25
    .line 26
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->ۦۖ۠(Ljava/util/concurrent/atomic/AtomicInteger;Landroidx/appcompat/view/menu/ActionMenuItemView;Lacr/browser/lightning/activity/v;Li/e26;)V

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
