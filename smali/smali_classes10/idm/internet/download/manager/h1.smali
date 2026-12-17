.class public final Lidm/internet/download/manager/h1;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/h1;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-object p2, p0, Lidm/internet/download/manager/h1;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lidm/internet/download/manager/h1;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object p0, p0, Lidm/internet/download/manager/h1;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
