.class public final synthetic Lacr/browser/lightning/bottomsheets/i;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/widget/TextView;

.field public final synthetic ۦۗۙ:Ljava/lang/String;

.field public final synthetic ۦۗۛ:I

.field public final synthetic ۦۗۜ:I

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;

.field public final synthetic ۦۗۦ:Landroid/app/Activity;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p7, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۥ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/i;->O:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۦ:Landroid/app/Activity;

    .line 8
    .line 9
    iput p4, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۛ:I

    .line 10
    .line 11
    iput p5, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۜ:I

    .line 12
    .line 13
    iput-object p6, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۙ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۨ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v5, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۜ:I

    .line 7
    .line 8
    iget-object v6, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۙ:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۥ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/i;->O:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۦ:Landroid/app/Activity;

    .line 15
    .line 16
    iget v4, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۛ:I

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v11, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۜ:I

    .line 23
    .line 24
    iget-object v12, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۙ:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۥ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;

    .line 27
    .line 28
    iget-object v8, p0, Lacr/browser/lightning/bottomsheets/i;->O:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v9, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۦ:Landroid/app/Activity;

    .line 31
    .line 32
    iget v10, p0, Lacr/browser/lightning/bottomsheets/i;->ۦۗۛ:I

    .line 33
    .line 34
    invoke-static/range {v7 .. v12}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->ۦۖ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
