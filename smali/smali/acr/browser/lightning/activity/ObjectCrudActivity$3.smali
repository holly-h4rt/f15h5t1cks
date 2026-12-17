.class Lacr/browser/lightning/activity/ObjectCrudActivity$3;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ObjectCrudActivity;->resetData()V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Li/vb3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 4
    .line 5
    .line 6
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

    .line 72
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 3
    .line 4
    new-instance v2, Ljava/io/InputStreamReader;

    .line 5
    .line 6
    iget-object v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 13
    .line 14
    invoke-virtual {v4}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getResetAssetFile()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getImportRecordFromData(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    move-object v0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {p0, v2, v3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->saveRecords(Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    :goto_1
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 26
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->refreshData()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$3;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 13
    .line 14
    const v0, 0x7f130b67

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
