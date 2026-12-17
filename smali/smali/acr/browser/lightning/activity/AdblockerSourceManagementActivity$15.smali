.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFilterSourceAddCombinedInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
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
.field private filtersAdded:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$index:I

.field final synthetic val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/vb3;Li/oa4;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->val$dialog:Li/oa4;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 6
    .line 7
    iput p5, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->val$index:I

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->filtersAdded:Z

    .line 14
    .line 15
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

    .line 135
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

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
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->val$dialog:Li/oa4;

    .line 15
    .line 16
    iget-object v2, v2, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 17
    .line 18
    invoke-static {v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v3, "\r?\n"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    array-length v4, v2

    .line 38
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Li/ce2;->ۦۘۨ()Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    array-length v5, v2

    .line 46
    const/4 v6, 0x0

    .line 47
    move v7, v6

    .line 48
    :goto_0
    if-ge v7, v5, :cond_2

    .line 49
    .line 50
    aget-object v8, v2, v7

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v6}, Li/ce2;->ۦۚۧ(Ljava/util/Collection;Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {v2, v4, v5}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalLastUpdated(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-lez v2, :cond_3

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    :cond_3
    iput-boolean v6, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->filtersAdded:Z

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 115
    .line 116
    invoke-virtual {v0}, Li/ce2;->ۦۗ۟()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v2, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTotalFilterCount(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setFullFilterText(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-object v1

    .line 129
    :cond_5
    const-string p0, "Unable to open database"

    .line 130
    .line 131
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 58
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->onSuccess2(Ljava/lang/Void;)V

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
    iget-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->filtersAdded:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 6
    .line 7
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;

    .line 21
    .line 22
    invoke-direct {v0}, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 29
    .line 30
    const v0, 0x7f130d4d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->val$index:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;->val$dialog:Li/oa4;

    .line 53
    .line 54
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
