.class public final synthetic Lacr/browser/lightning/activity/n;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/CharSequence;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/n;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/n;->ۦۗۥ:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/n;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/n;->ۦۗۥ:Ljava/lang/CharSequence;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity$6;->ۦۖ۫(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity$54$1;->ۦۖ۫(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity$21;->ۦۖ۫(Ljava/lang/CharSequence;)V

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
