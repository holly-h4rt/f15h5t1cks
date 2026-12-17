.class Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/ReorderableSelectableAdapter;->initIconPicker(Landroid/content/DialogInterface;Ljava/lang/String;)V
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

.field final synthetic this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

.field final synthetic val$data:Landroid/content/Intent;

.field final synthetic val$iconFolderName:Ljava/lang/String;

.field final synthetic val$record:Li/gc3;

.field final synthetic val$requestCode:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Li/vb3;Ljava/lang/String;Li/gc3;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->val$iconFolderName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->val$record:Li/gc3;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->val$data:Landroid/content/Intent;

    .line 8
    .line 9
    iput p6, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->val$requestCode:I

    .line 10
    .line 11
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->file:Li/u83;

    .line 16
    .line 17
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

    .line 129
    invoke-virtual {p0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->doInBackground()Ljava/lang/Void;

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
    new-instance v1, Li/u83;

    .line 3
    .line 4
    iget-object v2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 5
    .line 6
    invoke-virtual {v2}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->val$iconFolderName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Li/u83;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Li/u83;->ۦۚۛ()Z

    .line 26
    .line 27
    .line 28
    new-instance v2, Li/u83;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->val$record:Li/gc3;

    .line 36
    .line 37
    invoke-interface {v4}, Li/gc3;->getIconKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, ".png"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v3, v1}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->file:Li/u83;

    .line 57
    .line 58
    const/high16 v1, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-static {v1}, Li/wr7;->ۦۛۧ(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 65
    .line 66
    invoke-virtual {v2}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->getActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->val$data:Landroid/content/Intent;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v1, v1}, Li/wr7;->ۦۢۤۗ(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->file:Li/u83;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 95
    .line 96
    const/16 v4, 0x64

    .line 97
    .line 98
    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->val$record:Li/gc3;

    .line 102
    .line 103
    invoke-interface {v3, v1}, Li/gc3;->setIconBitmap(Landroid/graphics/Bitmap;)Li/gc3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    move-object v2, v0

    .line 114
    move-object v0, v1

    .line 115
    :goto_1
    :try_start_2
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->file:Li/u83;

    .line 119
    .line 120
    invoke-static {p0}, Li/wr7;->ۦۚۧ(Li/u83;)V

    .line 121
    .line 122
    .line 123
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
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
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->onCancelled(Ljava/lang/Void;Ljava/lang/Throwable;)V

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
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->file:Li/u83;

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

    .line 9
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 2
    .line 3
    iget p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;->val$requestCode:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
