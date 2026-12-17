.class public final synthetic Lacr/browser/lightning/activity/b0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/utils/RemoteFile;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;I)V
    .locals 0

    .line 1
    iput p3, p0, Lacr/browser/lightning/activity/b0;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/b0;->ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/activity/b0;->O:Lacr/browser/lightning/utils/RemoteFile;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/b0;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/b0;->O:Lacr/browser/lightning/utils/RemoteFile;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/b0;->ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->ۦۖ۠(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
