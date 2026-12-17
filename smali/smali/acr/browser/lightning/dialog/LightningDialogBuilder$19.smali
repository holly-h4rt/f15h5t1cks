.class Lacr/browser/lightning/dialog/LightningDialogBuilder$19;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showRenameFolderDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$item:Lacr/browser/lightning/database/BookMarkItem;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 14
    .line 15
    invoke-direct {v1}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 19
    .line 20
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getUuid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v2, v4, v5

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v3, v4, v2

    .line 40
    .line 41
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Lacr/browser/lightning/database/BookMarkItem;->setUuid(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 49
    .line 50
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->getOrder()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, v3}, Lacr/browser/lightning/database/BookMarkItem;->setOrder(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 58
    .line 59
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v3}, Lacr/browser/lightning/database/BookMarkItem;->setFolderOrder(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v4, "folder://"

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 87
    .line 88
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/BookMarkItem;->setIsFolder(Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-virtual {v1, v2, v3}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 106
    .line 107
    iget-object v2, v2, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 108
    .line 109
    invoke-virtual {v2, v0, p1}, Lacr/browser/lightning/database/BookmarkManager;->renameFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 113
    .line 114
    iget-object p1, p1, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mEventBus:Li/pd0;

    .line 115
    .line 116
    new-instance v0, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 117
    .line 118
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method
