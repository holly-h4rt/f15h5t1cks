.class public final synthetic Lacr/browser/lightning/activity/r;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lcarbon/widget/CheckBox;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lacr/browser/lightning/activity/r;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/activity/r;->ۦۗۥ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lacr/browser/lightning/activity/r;->ۦۗۦ:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lacr/browser/lightning/activity/r;->O:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/Long;[Ljava/lang/Runnable;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lacr/browser/lightning/activity/r;->ۦۗۨ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/activity/r;->ۦۗۥ:Ljava/lang/Object;

    iput-object p2, p0, Lacr/browser/lightning/activity/r;->O:Ljava/lang/Object;

    iput-object p3, p0, Lacr/browser/lightning/activity/r;->ۦۗۦ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/r;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/r;->ۦۗۦ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/r;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/r;->ۦۗۥ:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Long;

    .line 15
    .line 16
    check-cast v1, [Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$28;->ۦۖ۫(Ljava/util/Set;Ljava/lang/Long;[Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcarbon/widget/CheckBox;

    .line 23
    .line 24
    check-cast v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 25
    .line 26
    check-cast v2, Lcarbon/widget/CheckBox;

    .line 27
    .line 28
    invoke-static {p0, v1, v2, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$25;->ۦۖۥ(Lcarbon/widget/CheckBox;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;Landroid/widget/CompoundButton;Z)V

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
