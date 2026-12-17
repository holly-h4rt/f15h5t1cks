.class public final synthetic Lacr/browser/lightning/activity/h;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;
.implements Li/xz0;
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/h;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/h;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/h;->O:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/h;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/h;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/h;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 11
    .line 12
    check-cast v1, Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;

    .line 13
    .line 14
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۚۡ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;Li/oa4;Li/hk1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 19
    .line 20
    check-cast v1, Lacr/browser/lightning/activity/BrowserActivity$25;

    .line 21
    .line 22
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۜ۠(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/activity/BrowserActivity$25;Li/oa4;Li/hk1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/h;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/h;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public ۦۖ۫(Li/wz0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/h;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/activity/MyAppCompatActivity$2;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/h;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->ۦۖ۫(Lacr/browser/lightning/activity/MyAppCompatActivity$2;Ljava/lang/Runnable;Li/wz0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
