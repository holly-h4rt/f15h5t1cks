.class Lacr/browser/lightning/activity/BrowserActivity$62;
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

.field final synthetic val$proxy:Lcarbon/widget/CheckBox;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lcarbon/widget/CheckBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$62;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$62;->val$proxy:Lcarbon/widget/CheckBox;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$62;->val$proxy:Lcarbon/widget/CheckBox;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Li/ga4;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$62;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    invoke-direct {p1, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$62;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 19
    .line 20
    const v1, 0x7f130ef7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$62;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 32
    .line 33
    const v1, 0x7f130ef9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$62;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 45
    .line 46
    const v1, 0x7f1301ce

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$62;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 58
    .line 59
    const v1, 0x7f130220

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lacr/browser/lightning/activity/BrowserActivity$62$1;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/BrowserActivity$62$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$62;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 80
    .line 81
    .line 82
    return-void
.end method
