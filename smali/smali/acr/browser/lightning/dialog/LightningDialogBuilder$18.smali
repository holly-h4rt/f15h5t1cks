.class Lacr/browser/lightning/dialog/LightningDialogBuilder$18;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkFolderLongPressedDialog(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookMarkItem;ZLacr/browser/lightning/dialog/BrowserDialog$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$item:Lacr/browser/lightning/database/BookMarkItem;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onClick$0(Lacr/browser/lightning/database/BookMarkItem;Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iget-object p2, p2, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p2, p3, v0}, Lacr/browser/lightning/database/BookmarkManager;->deleteFolder(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mEventBus:Li/pd0;

    .line 16
    .line 17
    new-instance p2, Lacr/browser/lightning/bus/BookmarkEvents$Deleted;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lacr/browser/lightning/bus/BookmarkEvents$Deleted;-><init>(Lacr/browser/lightning/database/BookMarkItem;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/dialog/LightningDialogBuilder$18;Lacr/browser/lightning/database/BookMarkItem;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->lambda$onClick$0(Lacr/browser/lightning/database/BookMarkItem;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 4

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f13025a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->val$activity:Landroid/app/Activity;

    .line 21
    .line 22
    const v2, 0x7f13036b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f130afa

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f131010

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f130850

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 59
    .line 60
    new-instance v2, Lacr/browser/lightning/dialog/b;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, p0, v1, v3}, Lacr/browser/lightning/dialog/b;-><init>(Lacr/browser/lightning/dialog/BrowserDialog$Item;Lacr/browser/lightning/database/BookMarkItem;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 71
    .line 72
    .line 73
    return-void
.end method
