.class Lacr/browser/lightning/dialog/LightningDialogBuilder$15;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarksToUpdate(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Li/vb3;Landroid/content/Context;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onSuccess2$0(Landroid/app/Activity;Ljava/lang/String;IILacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    invoke-static {p0, p1, p5, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->ۦۘۦ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/dialog/LightningDialogBuilder$15;Landroid/app/Activity;Ljava/lang/String;IILacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->lambda$onSuccess2$0(Landroid/app/Activity;Ljava/lang/String;IILacr/browser/lightning/database/BookMarkItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->doInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lacr/browser/lightning/database/BookmarkManager;->getAllBookmarks(Landroid/content/Context;Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->val$context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->val$url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->getBookmarksToUpdate(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 42
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->onSuccess2(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess2(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f130857

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {v1, p0, p1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const v0, 0x7f130c21

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->val$activity:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->val$url:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Lacr/browser/lightning/dialog/a;

    .line 33
    .line 34
    invoke-direct {v4, p0, v2, v3}, Lacr/browser/lightning/dialog/a;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder$15;Landroid/app/Activity;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {v1, v0, p0, p1, v4}, Lidm/internet/download/manager/a;->ۦۘۡ(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Li/hc3;)Li/oa4;

    .line 39
    .line 40
    .line 41
    return-void
.end method
