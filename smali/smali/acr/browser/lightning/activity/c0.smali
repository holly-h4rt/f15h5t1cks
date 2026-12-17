.class public final synthetic Lacr/browser/lightning/activity/c0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

.field public final synthetic ۦۗۛ:Lacr/browser/lightning/utils/RemoteFile;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/activity/GrabberActivity;

.field public final synthetic ۦۗۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/GrabberActivity;Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;I)V
    .locals 0

    .line 1
    iput p5, p0, Lacr/browser/lightning/activity/c0;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/activity/c0;->ۦۗۥ:Lacr/browser/lightning/activity/GrabberActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/activity/c0;->O:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/activity/c0;->ۦۗۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p4, p0, Lacr/browser/lightning/activity/c0;->ۦۗۛ:Lacr/browser/lightning/utils/RemoteFile;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/c0;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/c0;->ۦۗۛ:Lacr/browser/lightning/utils/RemoteFile;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/c0;->ۦۗۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/activity/c0;->O:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/c0;->ۦۗۥ:Lacr/browser/lightning/activity/GrabberActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v2, v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۘۗ(Lacr/browser/lightning/activity/GrabberActivity;Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۗۘ(Lacr/browser/lightning/activity/GrabberActivity;Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;)V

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
