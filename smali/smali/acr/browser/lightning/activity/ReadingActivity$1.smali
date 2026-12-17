.class Lacr/browser/lightning/activity/ReadingActivity$1;
.super Li/t45;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ReadingActivity;->loadPage(Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/t45;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/ReadingActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ReadingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ReadingActivity;)Li/oa4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ReadingActivity;)Li/oa4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ReadingActivity;)Li/oa4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ReadingActivity;Li/oa4;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    const v0, 0x7f130ee6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 11
    .line 12
    const v2, 0x7f1306cd

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v0, v1}, Lacr/browser/lightning/activity/ReadingActivity;->O(Lacr/browser/lightning/activity/ReadingActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ReadingActivity;)Li/oa4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ReadingActivity;)Li/oa4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ReadingActivity;)Li/oa4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ReadingActivity;Li/oa4;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onNext(Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;->getBody()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;->getTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;->getBody()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/activity/ReadingActivity;->O(Lacr/browser/lightning/activity/ReadingActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 39
    .line 40
    const v0, 0x7f130ee6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 48
    .line 49
    const v1, 0x7f1306cd

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, v0, p0}, Lacr/browser/lightning/activity/ReadingActivity;->O(Lacr/browser/lightning/activity/ReadingActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 60
    check-cast p1, Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity$1;->onNext(Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    new-instance v1, Li/ga4;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v2}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v3, v2}, Li/ga4;->progress(ZI)Li/ga4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$1;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 23
    .line 24
    const v2, 0x7f1306cb

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ReadingActivity;Li/oa4;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
