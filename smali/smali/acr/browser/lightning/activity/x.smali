.class public final synthetic Lacr/browser/lightning/activity/x;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ma4;
.implements Li/na4;
.implements Li/ja4;


# instance fields
.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/x;->ۦۗۨ:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/x;->ۦۗۨ:I

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->ۦۖۨ(Li/oa4;Li/hk1;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->ۦۖۨ(Li/oa4;Li/hk1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_1
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->ۦۖۨ(Li/oa4;Li/hk1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public onInput(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/x;->ۦۗۨ:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->ۦۖۡ(Li/oa4;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->ۦۖ۫(Li/oa4;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public ۦۖ۫(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/x;->ۦۗۨ:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->ۦۖۢ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-static {p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->ۦۖۧ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    invoke-static {p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->ۦۖ۠(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_2
    invoke-static {p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->ۦۖۧ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_3
    invoke-static {p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->ۦۖ۠(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
