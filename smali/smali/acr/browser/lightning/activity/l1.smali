.class public final synthetic Lacr/browser/lightning/activity/l1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;

.field public final synthetic ۦۗۦ:I

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;II)V
    .locals 0

    .line 1
    iput p4, p0, Lacr/browser/lightning/activity/l1;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/l1;->ۦۗۥ:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/activity/l1;->O:Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 6
    .line 7
    iput p3, p0, Lacr/browser/lightning/activity/l1;->ۦۗۦ:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/l1;->ۦۗۨ:I

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/activity/l1;->ۦۗۦ:I

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/l1;->O:Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/l1;->ۦۗۥ:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1, p1, p2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->ۦۖۦ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1, p1, p2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->ۦۖ۠(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-static {p0, v2, v1, p1, p2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->ۦۖۘ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
