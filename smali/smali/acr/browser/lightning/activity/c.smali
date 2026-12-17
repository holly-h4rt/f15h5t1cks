.class public final synthetic Lacr/browser/lightning/activity/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacr/browser/lightning/activity/c;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/c;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/c;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/c;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->ۦۖۘ(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->ۦۖ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->ۦۖۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
