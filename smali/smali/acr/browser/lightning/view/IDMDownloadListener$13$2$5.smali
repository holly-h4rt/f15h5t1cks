.class Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$13$2;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

.field final synthetic val$autoRenameRunnable:Li/jn;

.field final synthetic val$options:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Li/jn;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->val$autoRenameRunnable:Li/jn;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->val$options:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 1
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->val$autoRenameRunnable:Li/jn;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p2, v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->val$options:[Ljava/lang/String;

    .line 29
    .line 30
    array-length p2, p2

    .line 31
    const/4 v0, 0x4

    .line 32
    if-le p2, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v0, 0x3

    .line 39
    if-ne p2, v0, :cond_2

    .line 40
    .line 41
    new-instance p2, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 44
    .line 45
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 46
    .line 47
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 48
    .line 49
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;Landroid/app/Activity;Li/oa4;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 68
    .line 69
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mainDialog:Li/oa4;

    .line 70
    .line 71
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 75
    .line 76
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 77
    .line 78
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 79
    .line 80
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 89
    .line 90
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 91
    .line 92
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 93
    .line 94
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 103
    .line 104
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 105
    .line 106
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 107
    .line 108
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :cond_4
    :goto_0
    new-instance p2, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;

    .line 117
    .line 118
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 119
    .line 120
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 121
    .line 122
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 123
    .line 124
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;Landroid/app/Activity;Li/oa4;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 136
    .line 137
    .line 138
    return-void
.end method
