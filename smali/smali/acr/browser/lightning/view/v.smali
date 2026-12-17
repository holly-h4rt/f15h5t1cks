.class public final synthetic Lacr/browser/lightning/view/v;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/JSInterface$BlobOperation;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/view/JSInterface;

.field public final synthetic ۦۗۦ:J

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/JSInterface;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lacr/browser/lightning/view/v;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/view/v;->ۦۗۥ:Lacr/browser/lightning/view/JSInterface;

    .line 8
    .line 9
    iput-wide p2, p0, Lacr/browser/lightning/view/v;->ۦۗۦ:J

    .line 10
    .line 11
    iput-object p4, p0, Lacr/browser/lightning/view/v;->O:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lacr/browser/lightning/view/v;->ۦۗۨ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/view/v;->ۦۗۥ:Lacr/browser/lightning/view/JSInterface;

    iput-object p2, p0, Lacr/browser/lightning/view/v;->O:Ljava/lang/String;

    iput-wide p3, p0, Lacr/browser/lightning/view/v;->ۦۗۦ:J

    return-void
.end method


# virtual methods
.method public final run()Z
    .locals 4

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/v;->ۦۗۨ:I

    .line 2
    .line 3
    iget-wide v1, p0, Lacr/browser/lightning/view/v;->ۦۗۦ:J

    .line 4
    .line 5
    iget-object v3, p0, Lacr/browser/lightning/view/v;->O:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/v;->ۦۗۥ:Lacr/browser/lightning/view/JSInterface;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v2, v3}, Lacr/browser/lightning/view/JSInterface;->ۦۗۦ(Lacr/browser/lightning/view/JSInterface;JLjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    invoke-static {p0, v1, v2, v3}, Lacr/browser/lightning/view/JSInterface;->ۦۖۦ(Lacr/browser/lightning/view/JSInterface;JLjava/lang/String;)Z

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
