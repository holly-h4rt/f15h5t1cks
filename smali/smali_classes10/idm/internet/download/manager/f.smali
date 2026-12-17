.class public final Lidm/internet/download/manager/f;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Li/oa4;

.field public final synthetic ۦۗۥ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic ۦۗۨ:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicInteger;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/f;->ۦۗۨ:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lidm/internet/download/manager/f;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Lidm/internet/download/manager/f;->O:Li/oa4;

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lidm/internet/download/manager/f;->ۦۗۨ:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lidm/internet/download/manager/f;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/f;->O:Li/oa4;

    .line 16
    .line 17
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
