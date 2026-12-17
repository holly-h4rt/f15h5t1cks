.class public final Landroid/print/IdmPdfWriter;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/print/IdmPdfWriter$Callback;
    }
.end annotation


# instance fields
.field private final adapter:Landroid/print/PrintDocumentAdapter;

.field private final callback:Landroid/print/IdmPdfWriter$Callback;

.field private finished:Z


# direct methods
.method private constructor <init>(Landroid/print/PrintDocumentAdapter;Landroid/print/IdmPdfWriter$Callback;)V
    .locals 0
    .param p1    # Landroid/print/PrintDocumentAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/print/IdmPdfWriter$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroid/print/IdmPdfWriter;->adapter:Landroid/print/PrintDocumentAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Landroid/print/IdmPdfWriter;->callback:Landroid/print/IdmPdfWriter$Callback;

    .line 7
    .line 8
    return-void
.end method

.method private finish(ZLjava/lang/CharSequence;)V
    .locals 1
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Landroid/print/IdmPdfWriter;->finished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroid/print/IdmPdfWriter;->finished:Z

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Landroid/print/IdmPdfWriter;->adapter:Landroid/print/PrintDocumentAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/print/PrintDocumentAdapter;->onFinish()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    iget-object p0, p0, Landroid/print/IdmPdfWriter;->callback:Landroid/print/IdmPdfWriter$Callback;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Landroid/print/IdmPdfWriter$Callback;->onFinished(ZLjava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static forPrintManager(Landroid/print/PrintDocumentAdapter;)Landroid/print/PrintDocumentAdapter;
    .locals 1
    .param p0    # Landroid/print/PrintDocumentAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/print/IdmPdfWriter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/print/IdmPdfWriter$1;-><init>(Landroid/print/PrintDocumentAdapter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private start(Landroid/print/PrintAttributes;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;)V
    .locals 7

    .line 1
    new-instance v5, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "EXTRA_PRINT_PREVIEW"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Landroid/print/IdmPdfWriter;->adapter:Landroid/print/PrintDocumentAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/print/PrintDocumentAdapter;->onStart()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroid/print/IdmPdfWriter;->adapter:Landroid/print/PrintDocumentAdapter;

    .line 18
    .line 19
    new-instance v4, Landroid/print/IdmPdfWriter$2;

    .line 20
    .line 21
    invoke-direct {v4, p0, p2, p3}, Landroid/print/IdmPdfWriter$2;-><init>(Landroid/print/IdmPdfWriter;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p3

    .line 27
    invoke-virtual/range {v0 .. v5}, Landroid/print/PrintDocumentAdapter;->onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    :goto_0
    move-object p1, v0

    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, v6, p1}, Landroid/print/IdmPdfWriter;->finish(ZLjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static write(Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/IdmPdfWriter$Callback;)V
    .locals 1
    .param p0    # Landroid/print/PrintDocumentAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/print/PrintAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/ParcelFileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/CancellationSignal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/print/IdmPdfWriter$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/print/IdmPdfWriter;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Landroid/print/IdmPdfWriter;-><init>(Landroid/print/PrintDocumentAdapter;Landroid/print/IdmPdfWriter$Callback;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Landroid/print/IdmPdfWriter;->start(Landroid/print/PrintAttributes;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Landroid/print/IdmPdfWriter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/print/IdmPdfWriter;->finished:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Landroid/print/IdmPdfWriter;)Landroid/print/PrintDocumentAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/print/IdmPdfWriter;->adapter:Landroid/print/PrintDocumentAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Landroid/print/IdmPdfWriter;ZLjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/print/IdmPdfWriter;->finish(ZLjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
