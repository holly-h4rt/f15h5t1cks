.class Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ManualFilterSourceActivity;->editRecords()V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

.field final synthetic val$dialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/vb3;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->val$dialog:Li/oa4;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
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

    .line 70
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->val$dialog:Li/oa4;

    .line 15
    .line 16
    iget-object p0, p0, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 17
    .line 18
    invoke-static {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v2, "\r?\n"

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    array-length v3, p0

    .line 31
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 32
    .line 33
    .line 34
    array-length v3, p0

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v3, :cond_1

    .line 37
    .line 38
    aget-object v5, p0, v4

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x1

    .line 57
    invoke-virtual {v0, v2, p0}, Li/ce2;->ۦۚۧ(Ljava/util/Collection;Z)J

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    const-string p0, "Unable to open database"

    .line 65
    .line 66
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 39
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗ۟(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 12
    .line 13
    const v1, 0x7f130d4d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;->val$dialog:Li/oa4;

    .line 34
    .line 35
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
