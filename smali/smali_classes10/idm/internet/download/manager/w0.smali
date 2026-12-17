.class public final Lidm/internet/download/manager/w0;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ۦۗۙ:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۛ:Landroid/os/HandlerThread;

.field public final synthetic ۦۗۜ:Z

.field public final synthetic ۦۗۥ:Landroid/os/HandlerThread;

.field public final synthetic ۦۗۦ:Landroid/os/HandlerThread;

.field public final synthetic ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/HandlerThread;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/w0;->ۦۗۙ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-object p2, p0, Lidm/internet/download/manager/w0;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lidm/internet/download/manager/w0;->ۦۗۥ:Landroid/os/HandlerThread;

    .line 6
    .line 7
    iput-object p4, p0, Lidm/internet/download/manager/w0;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p5, p0, Lidm/internet/download/manager/w0;->ۦۗۦ:Landroid/os/HandlerThread;

    .line 10
    .line 11
    iput-object p6, p0, Lidm/internet/download/manager/w0;->ۦۗۛ:Landroid/os/HandlerThread;

    .line 12
    .line 13
    iput-boolean p7, p0, Lidm/internet/download/manager/w0;->ۦۗۜ:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lidm/internet/download/manager/w0;->ۦۗۙ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lidm/internet/download/manager/MainActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lidm/internet/download/manager/MainActivity;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lidm/internet/download/manager/MainActivity;->ۦۙۗ:Li/l74;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :catchall_0
    :cond_0
    const/4 v0, 0x1

    .line 21
    :try_start_1
    iget-object v1, p0, Lidm/internet/download/manager/w0;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lidm/internet/download/manager/w0;->ۦۗۥ:Landroid/os/HandlerThread;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :catchall_1
    :cond_1
    :try_start_2
    iget-object v1, p0, Lidm/internet/download/manager/w0;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lidm/internet/download/manager/w0;->ۦۗۦ:Landroid/os/HandlerThread;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    .line 44
    .line 45
    :catchall_2
    :cond_2
    :try_start_3
    iget-object v1, p0, Lidm/internet/download/manager/w0;->ۦۗۛ:Landroid/os/HandlerThread;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 48
    .line 49
    .line 50
    :catchall_3
    iget-boolean p0, p0, Lidm/internet/download/manager/w0;->ۦۗۜ:Z

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {p1, p0, v0}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
