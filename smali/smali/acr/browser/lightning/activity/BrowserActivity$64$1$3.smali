.class Lacr/browser/lightning/activity/BrowserActivity$64$1$3;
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


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$64$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 10
    .line 11
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 12
    .line 13
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$64$1$3;Landroid/app/Activity;Li/oa4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$2;

    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 34
    .line 35
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 36
    .line 37
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 38
    .line 39
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$2;-><init>(Lacr/browser/lightning/activity/BrowserActivity$64$1$3;Landroid/app/Activity;Li/oa4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 50
    .line 51
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 52
    .line 53
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$mainDialog:Li/oa4;

    .line 54
    .line 55
    invoke-virtual {p1}, Li/oa4;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 60
    .line 61
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 62
    .line 63
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
