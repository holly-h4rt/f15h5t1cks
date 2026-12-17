.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFilterSourceEditCombinedInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$index:I

.field final synthetic val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/vb3;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Li/oa4;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$dialog:Li/oa4;

    .line 6
    .line 7
    iput p5, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$index:I

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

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

    .line 96
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 15
    .line 16
    iget-object v3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$dialog:Li/oa4;

    .line 17
    .line 18
    iget-object v3, v3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 19
    .line 20
    invoke-static {v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setFullFilterText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getFullFilterText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "\r?\n"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    array-length v4, v2

    .line 42
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    array-length v4, v2

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_0
    if-ge v5, v4, :cond_1

    .line 48
    .line 49
    aget-object v6, v2, v5

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-virtual {v0, v3, v4}, Li/ce2;->ۦۚۧ(Ljava/util/Collection;Z)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v2, v4, v5}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalLastUpdated(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 81
    .line 82
    invoke-virtual {v0}, Li/ce2;->ۦۗ۟()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTotalFilterCount(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    const-string p0, "Unable to open database"

    .line 91
    .line 92
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 54
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;

    .line 17
    .line 18
    invoke-direct {v0}, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 25
    .line 26
    const v0, 0x7f130d4d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$index:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;->val$dialog:Li/oa4;

    .line 49
    .line 50
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
