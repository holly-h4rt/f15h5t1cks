.class Lacr/browser/lightning/view/IDMDownloadListener$Connect$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$Connect;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

.field final synthetic val$this$0:Lacr/browser/lightning/view/IDMDownloadListener;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$Connect;Lacr/browser/lightning/view/IDMDownloadListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$1;->val$this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 1
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 2
    .line 3
    invoke-static {p2}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖۡ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 15
    .line 16
    invoke-virtual {p0}, Li/w42;->cancel()Li/w42;

    .line 17
    .line 18
    .line 19
    return-void
.end method
