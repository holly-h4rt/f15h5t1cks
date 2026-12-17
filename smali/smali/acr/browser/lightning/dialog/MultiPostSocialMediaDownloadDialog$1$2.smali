.class Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1$2;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1$2;->this$1:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1$2;->this$1:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 4
    .line 5
    invoke-static {p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۚ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/yq1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-interface {p0, p1}, Li/yq1;->onFinish(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
