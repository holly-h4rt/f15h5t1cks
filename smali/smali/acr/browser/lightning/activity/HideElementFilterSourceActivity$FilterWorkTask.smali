.class abstract Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "FilterWorkTask"
.end annotation


# instance fields
.field private final generation:I

.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-direct {p0, p1, v1, v0}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۙ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->generation:I

    .line 16
    .line 17
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۟(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final isCurrent()Z
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->generation:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public onCleanup()V
    .locals 1

    .line 1
    invoke-super {p0}, Li/bt2;->onCleanup()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۦ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۟(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->isCurrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Li/bt2;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Li/bt2;->getDialog()Li/oa4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
