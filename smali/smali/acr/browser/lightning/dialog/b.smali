.class public final synthetic Lacr/browser/lightning/dialog/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/dialog/BrowserDialog$Item;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/database/BookMarkItem;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/dialog/BrowserDialog$Item;Lacr/browser/lightning/database/BookMarkItem;I)V
    .locals 0

    .line 1
    iput p3, p0, Lacr/browser/lightning/dialog/b;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/dialog/b;->O:Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/dialog/b;->ۦۗۥ:Lacr/browser/lightning/database/BookMarkItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/dialog/b;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/b;->ۦۗۥ:Lacr/browser/lightning/database/BookMarkItem;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/dialog/b;->O:Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;

    .line 11
    .line 12
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->ۦۖ۫(Lacr/browser/lightning/dialog/LightningDialogBuilder$18;Lacr/browser/lightning/database/BookMarkItem;Li/oa4;Li/hk1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$17;

    .line 17
    .line 18
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder$17;->ۦۖ۫(Lacr/browser/lightning/dialog/LightningDialogBuilder$17;Lacr/browser/lightning/database/BookMarkItem;Li/oa4;Li/hk1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
