.class Landroid/print/IdmPdfWriter$2;
.super Landroid/print/PrintDocumentAdapter$LayoutResultCallback;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/print/IdmPdfWriter;->start(Landroid/print/PrintAttributes;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/print/IdmPdfWriter;

.field final synthetic val$cancel:Landroid/os/CancellationSignal;

.field final synthetic val$destination:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/print/IdmPdfWriter;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/print/IdmPdfWriter$2;->this$0:Landroid/print/IdmPdfWriter;

    .line 2
    .line 3
    iput-object p2, p0, Landroid/print/IdmPdfWriter$2;->val$destination:Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    iput-object p3, p0, Landroid/print/IdmPdfWriter$2;->val$cancel:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter$LayoutResultCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLayoutCancelled()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroid/print/IdmPdfWriter$2;->this$0:Landroid/print/IdmPdfWriter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Landroid/print/IdmPdfWriter;->ۦۖ۬(Landroid/print/IdmPdfWriter;ZLjava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLayoutFailed(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroid/print/IdmPdfWriter$2;->this$0:Landroid/print/IdmPdfWriter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1}, Landroid/print/IdmPdfWriter;->ۦۖ۬(Landroid/print/IdmPdfWriter;ZLjava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLayoutFinished(Landroid/print/PrintDocumentInfo;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroid/print/IdmPdfWriter$2;->this$0:Landroid/print/IdmPdfWriter;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/print/IdmPdfWriter;->ۦۖۨ(Landroid/print/IdmPdfWriter;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object p1, p0, Landroid/print/IdmPdfWriter$2;->this$0:Landroid/print/IdmPdfWriter;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/print/IdmPdfWriter;->ۦۖ۫(Landroid/print/IdmPdfWriter;)Landroid/print/PrintDocumentAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Landroid/print/PageRange;->ALL_PAGES:Landroid/print/PageRange;

    .line 17
    .line 18
    filled-new-array {p2}, [Landroid/print/PageRange;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Landroid/print/IdmPdfWriter$2;->val$destination:Landroid/os/ParcelFileDescriptor;

    .line 23
    .line 24
    iget-object v1, p0, Landroid/print/IdmPdfWriter$2;->val$cancel:Landroid/os/CancellationSignal;

    .line 25
    .line 26
    new-instance v2, Landroid/print/IdmPdfWriter$2$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Landroid/print/IdmPdfWriter$2$1;-><init>(Landroid/print/IdmPdfWriter$2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/print/PrintDocumentAdapter;->onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    :goto_0
    iget-object p0, p0, Landroid/print/IdmPdfWriter$2;->this$0:Landroid/print/IdmPdfWriter;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p2, p1}, Landroid/print/IdmPdfWriter;->ۦۖ۬(Landroid/print/IdmPdfWriter;ZLjava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
