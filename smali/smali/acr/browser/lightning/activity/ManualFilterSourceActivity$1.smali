.class Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ManualFilterSourceActivity;->showManualFilterSourceAddCombinedInfo()V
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

.field final synthetic this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

.field final synthetic val$dialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/vb3;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->val$dialog:Li/oa4;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->filtersAdded:Z

    .line 10
    .line 11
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

    .line 119
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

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
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->val$dialog:Li/oa4;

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
    return-object v1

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
    iget-object v4, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 42
    .line 43
    invoke-static {v4}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->getUniqueManualFiltersCaseInsensitiveHashes()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    array-length v5, v2

    .line 52
    const/4 v6, 0x0

    .line 53
    move v7, v6

    .line 54
    :goto_0
    if-ge v7, v5, :cond_2

    .line 55
    .line 56
    aget-object v8, v2, v7

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_1

    .line 67
    .line 68
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v6}, Li/ce2;->ۦۚۧ(Ljava/util/Collection;Z)J

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    :cond_3
    iput-boolean v6, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->filtersAdded:Z

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    const-string p0, "Unable to open database"

    .line 114
    .line 115
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 43
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->onSuccess2(Ljava/lang/Void;)V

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
    iget-boolean p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->filtersAdded:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗ۟(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 16
    .line 17
    const v1, 0x7f130d4d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;->val$dialog:Li/oa4;

    .line 38
    .line 39
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
