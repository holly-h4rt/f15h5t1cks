.class Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private path:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/fragment/BookmarkSettingsFragment;

.field final synthetic val$options:Ljava/util/List;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarkSettingsFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->val$result:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->val$options:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->path:Ljava/lang/String;

    .line 13
    .line 14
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

    .line 54
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarkSettingsFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->val$result:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->val$options:Ljava/util/List;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    iget-object v6, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->val$options:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v4, v5

    .line 46
    :cond_1
    invoke-virtual {v1, v0, v2, v3, v4}, Lacr/browser/lightning/database/BookmarkManager;->exportBookmarks(Landroid/app/Activity;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->path:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 49
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarkSettingsFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarkSettingsFragment;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f13019e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;->path:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/Utils;->showSnackbar(Landroid/app/Activity;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
