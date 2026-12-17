.class Landroid/print/IdmPdfWriter$2$1;
.super Landroid/print/PrintDocumentAdapter$WriteResultCallback;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/print/IdmPdfWriter$2;->onLayoutFinished(Landroid/print/PrintDocumentInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Landroid/print/IdmPdfWriter$2;


# direct methods
.method public constructor <init>(Landroid/print/IdmPdfWriter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/print/IdmPdfWriter$2$1;->this$1:Landroid/print/IdmPdfWriter$2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWriteCancelled()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroid/print/IdmPdfWriter$2$1;->this$1:Landroid/print/IdmPdfWriter$2;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/print/IdmPdfWriter$2;->this$0:Landroid/print/IdmPdfWriter;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Landroid/print/IdmPdfWriter;->ۦۖ۬(Landroid/print/IdmPdfWriter;ZLjava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onWriteFailed(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroid/print/IdmPdfWriter$2$1;->this$1:Landroid/print/IdmPdfWriter$2;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/print/IdmPdfWriter$2;->this$0:Landroid/print/IdmPdfWriter;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, p1}, Landroid/print/IdmPdfWriter;->ۦۖ۬(Landroid/print/IdmPdfWriter;ZLjava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onWriteFinished([Landroid/print/PageRange;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroid/print/IdmPdfWriter$2$1;->this$1:Landroid/print/IdmPdfWriter$2;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/print/IdmPdfWriter$2;->this$0:Landroid/print/IdmPdfWriter;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Landroid/print/IdmPdfWriter;->ۦۖ۬(Landroid/print/IdmPdfWriter;ZLjava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
