.class Lacr/browser/lightning/activity/BrowserActivity$57;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showAddDialogWithParts(Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;ZZLjava/util/concurrent/Callable;IJILi/fa4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$downloadLocation:Ljava/lang/StringBuilder;

.field final synthetic val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/StringBuilder;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$downloadLocation:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$downloadLocation:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$downloadLocation:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Li/x83;->ۦۙۜ()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Li/x83;->ۦۙۜ()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {p1, p2, v0, v1}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$downloadLocation:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p2, v0}, Li/x83;->ۦۙۗ(Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, v0}, Li/x83;->ۦۙۗ(Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {p1, p2, v0, v1}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$57;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
