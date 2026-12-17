.class Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->importBookmarks(Landroid/app/Activity;Lacr/browser/lightning/database/BookmarkManager;Li/pd0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private count:I

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$bus:Li/pd0;

.field final synthetic val$manager:Lacr/browser/lightning/database/BookmarkManager;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/database/BookmarkManager;Li/pd0;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$manager:Lacr/browser/lightning/database/BookmarkManager;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$bus:Li/pd0;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Li/u83;

    .line 3
    .line 4
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$path:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Li/u83;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$manager:Lacr/browser/lightning/database/BookmarkManager;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lacr/browser/lightning/database/BookmarkManager;->importBookmarksFromFile(Li/u83;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->count:I

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 87
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->count:I

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$bus:Li/pd0;

    .line 9
    .line 10
    new-instance v0, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v1}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$activity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$activity:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->count:I

    .line 37
    .line 38
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$activity:Landroid/app/Activity;

    .line 39
    .line 40
    if-gez p1, :cond_2

    .line 41
    .line 42
    const p0, 0x7f130dca

    .line 43
    .line 44
    .line 45
    const p1, 0x7f13064c

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0, p1}, Lacr/browser/lightning/utils/Utils;->createInformativeDialog(Landroid/app/Activity;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->count:I

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, " "

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;->val$activity:Landroid/app/Activity;

    .line 68
    .line 69
    const v1, 0x7f13078b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Lacr/browser/lightning/utils/Utils;->showSnackbar(Landroid/app/Activity;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method
