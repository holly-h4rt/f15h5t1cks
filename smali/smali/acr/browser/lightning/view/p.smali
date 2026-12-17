.class public final synthetic Lacr/browser/lightning/view/p;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic ۦۗۥ:Lacr/browser/lightning/view/FileNameView;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/FileNameView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacr/browser/lightning/view/p;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/view/p;->ۦۗۥ:Lacr/browser/lightning/view/FileNameView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/p;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/p;->ۦۗۥ:Lacr/browser/lightning/view/FileNameView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۚ(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->ۦۖۡ(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->ۦۖۚ(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
