.class Lacr/browser/lightning/activity/BrowserActivity$58;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field final synthetic val$browse:Landroid/widget/ImageView;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$downloadLocation:Ljava/lang/StringBuilder;

.field final synthetic val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$recent:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/StringBuilder;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$downloadLocation:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$browse:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$recent:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setHidden(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$downloadLocation:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p1, v0, v1, v2}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$browse:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$recent:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$browse:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$58;->val$recent:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
