.class Lacr/browser/lightning/dialog/LightningDialogBuilder$6;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressedDialogForBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookMarkItem;ZLacr/browser/lightning/dialog/BrowserDialog$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$item:Lacr/browser/lightning/database/BookMarkItem;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$6;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$6;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$6;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$6;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lacr/browser/lightning/database/BookmarkManager;->deleteBookmark(Lacr/browser/lightning/database/BookMarkItem;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$6;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 14
    .line 15
    iget-object v0, v0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mEventBus:Li/pd0;

    .line 16
    .line 17
    new-instance v1, Lacr/browser/lightning/bus/BookmarkEvents$Deleted;

    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$6;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lacr/browser/lightning/bus/BookmarkEvents$Deleted;-><init>(Lacr/browser/lightning/database/BookMarkItem;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
