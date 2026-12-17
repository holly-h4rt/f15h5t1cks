.class Lacr/browser/lightning/activity/BrowserActivity$64$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$64$1;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

.field final synthetic val$autoRenameRunnable:Li/jn;

.field final synthetic val$options:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$64$1;Li/jn;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->val$autoRenameRunnable:Li/jn;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->val$options:[Ljava/lang/String;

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
    :try_start_0
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->val$autoRenameRunnable:Li/jn;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->val$options:[Ljava/lang/String;

    .line 31
    .line 32
    array-length p2, p2

    .line 33
    const/4 v0, 0x4

    .line 34
    if-le p2, v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x3

    .line 41
    if-ne p2, v0, :cond_2

    .line 42
    .line 43
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$2;

    .line 44
    .line 45
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 46
    .line 47
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 48
    .line 49
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 50
    .line 51
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$2;-><init>(Lacr/browser/lightning/activity/BrowserActivity$64$1$2;Landroid/app/Activity;Li/oa4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 62
    .line 63
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 64
    .line 65
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$mainDialog:Li/oa4;

    .line 66
    .line 67
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;

    .line 72
    .line 73
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 74
    .line 75
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 76
    .line 77
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 78
    .line 79
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$64$1$2;Landroid/app/Activity;Li/oa4;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 87
    .line 88
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 89
    .line 90
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
