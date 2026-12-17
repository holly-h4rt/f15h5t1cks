.class Lacr/browser/lightning/activity/BrowserActivity$55;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showAddDialogWithParts(Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;ZZLjava/util/concurrent/Callable;IJILi/fa4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$cbUseWebpageTitle:Lcarbon/widget/CheckBox;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$file_name_layout:Lacr/browser/lightning/view/FileNameView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lcarbon/widget/CheckBox;Lacr/browser/lightning/view/FileNameView;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$55;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$55;->val$cbUseWebpageTitle:Lcarbon/widget/CheckBox;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$55;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$55;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$55;->val$cbUseWebpageTitle:Lcarbon/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$55;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$55;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lacr/browser/lightning/view/FileNameView;->setFileName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$55;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameOrig()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lacr/browser/lightning/view/FileNameView;->setFileName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
