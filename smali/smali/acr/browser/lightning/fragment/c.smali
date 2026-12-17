.class public final synthetic Lacr/browser/lightning/fragment/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;


# instance fields
.field public final synthetic ۦۖۢ:Landroid/widget/TextView;

.field public final synthetic ۦۖۨ:Lacr/browser/lightning/fragment/MediaSettingsFragment;

.field public final synthetic ۦۖ۫:I

.field public final synthetic ۦۖ۬:[I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p4, p0, Lacr/browser/lightning/fragment/c;->ۦۖ۫:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/fragment/c;->ۦۖۨ:Lacr/browser/lightning/fragment/MediaSettingsFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/fragment/c;->ۦۖ۬:[I

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/fragment/c;->ۦۖۢ:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onColorSelected(I)V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/fragment/c;->ۦۖ۫:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/c;->ۦۖۢ:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/fragment/c;->ۦۖ۬:[I

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/fragment/c;->ۦۖۨ:Lacr/browser/lightning/fragment/MediaSettingsFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->ۦۖۦ(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->ۦۖۧ(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
