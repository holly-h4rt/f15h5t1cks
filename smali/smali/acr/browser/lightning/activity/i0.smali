.class public final synthetic Lacr/browser/lightning/activity/i0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ۦۗۥ:Landroidx/recyclerview/widget/d0;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacr/browser/lightning/activity/i0;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/i0;->ۦۗۥ:Landroidx/recyclerview/widget/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/i0;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/i0;->ۦۗۥ:Landroidx/recyclerview/widget/d0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->ۦۖ۬(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
