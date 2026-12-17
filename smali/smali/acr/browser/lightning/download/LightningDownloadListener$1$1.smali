.class Lacr/browser/lightning/download/LightningDownloadListener$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/download/LightningDownloadListener$1;->onGranted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/download/LightningDownloadListener$1;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/download/LightningDownloadListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/download/LightningDownloadListener$1$1;->this$1:Lacr/browser/lightning/download/LightningDownloadListener$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 2
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/download/LightningDownloadListener$1$1;->this$1:Lacr/browser/lightning/download/LightningDownloadListener$1;

    .line 2
    .line 3
    iget-object p1, p1, Lacr/browser/lightning/download/LightningDownloadListener$1;->this$0:Lacr/browser/lightning/download/LightningDownloadListener;

    .line 4
    .line 5
    invoke-static {p1}, Lacr/browser/lightning/download/LightningDownloadListener;->ۦۖ۫(Lacr/browser/lightning/download/LightningDownloadListener;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lacr/browser/lightning/download/LightningDownloadListener$1$1;->this$1:Lacr/browser/lightning/download/LightningDownloadListener$1;

    .line 10
    .line 11
    iget-object p2, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$userAgent:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$contentDisposition:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$mimetype:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, p2, v0, v1, p0}, Lacr/browser/lightning/download/DownloadHandler;->onDownloadStart(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
