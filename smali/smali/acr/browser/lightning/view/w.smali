.class public final synthetic Lacr/browser/lightning/view/w;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/JSInterface$BlobOperation;


# instance fields
.field public final synthetic O:J

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/view/JSInterface;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/JSInterface;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lacr/browser/lightning/view/w;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/view/w;->ۦۗۥ:Lacr/browser/lightning/view/JSInterface;

    .line 4
    .line 5
    iput-wide p2, p0, Lacr/browser/lightning/view/w;->O:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Z
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/w;->ۦۗۨ:I

    .line 2
    .line 3
    iget-wide v1, p0, Lacr/browser/lightning/view/w;->O:J

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/view/w;->ۦۗۥ:Lacr/browser/lightning/view/JSInterface;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/view/JSInterface;->ۦۖۚ(Lacr/browser/lightning/view/JSInterface;J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/view/JSInterface;->ۦۗۤ(Lacr/browser/lightning/view/JSInterface;J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
