.class Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->showSelectionDialog(Li/dx2;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;)V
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
.field file:Li/u83;

.field final synthetic this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$iconBitmap:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$record:Lcom/aspsine/multithreaddownload/core/MenuStripInfo;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Li/vb3;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->val$record:Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->val$iconBitmap:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->val$dialog:Li/oa4;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->file:Li/u83;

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

    .line 93
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Li/u83;

    .line 3
    .line 4
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 5
    .line 6
    iget-object v2, v2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "icons/.tmp"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Li/u83;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Li/u83;->ۦۚۛ()Z

    .line 18
    .line 19
    .line 20
    new-instance v2, Li/u83;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->val$record:Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, ".png"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3, v1}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->file:Li/u83;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->val$iconBitmap:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 63
    .line 64
    const/16 v4, 0x64

    .line 65
    .line 66
    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v1

    .line 76
    move-object v5, v1

    .line 77
    move-object v1, v0

    .line 78
    move-object v0, v5

    .line 79
    :goto_0
    :try_start_2
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->file:Li/u83;

    .line 83
    .line 84
    invoke-static {p0}, Li/wr7;->ۦۚۧ(Li/u83;)V

    .line 85
    .line 86
    .line 87
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    :catchall_2
    move-exception p0

    .line 89
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->onCancelled(Ljava/lang/Void;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCancelled(Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->file:Li/u83;

    invoke-static {p0}, Li/wr7;->ۦۚۧ(Li/u83;)V

    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->onSuccess2(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;->val$dialog:Li/oa4;

    invoke-virtual {p0}, Li/oa4;->dismiss()V

    return-void
.end method
