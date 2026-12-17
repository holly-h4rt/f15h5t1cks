.class public final synthetic Lacr/browser/lightning/activity/g1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/g1;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/g1;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/g1;->O:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/g1;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/g1;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/g1;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lacr/browser/lightning/activity/WebWorkerWarning;

    .line 11
    .line 12
    check-cast v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Lacr/browser/lightning/activity/WebWorkerWarning;->ۦۖ۬(Lacr/browser/lightning/activity/WebWorkerWarning;Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/content/DialogInterface;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/activity/TranslationBarController;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {p0, v1, p1}, Lacr/browser/lightning/activity/TranslationBarController;->ۦۖۡ(Lacr/browser/lightning/activity/TranslationBarController;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
