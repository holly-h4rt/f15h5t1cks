.class Lacr/browser/lightning/activity/MediaController$3;
.super Landroid/media/session/MediaSession$Callback;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/MediaController;->initMediaSession()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/MediaController;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/MediaController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private ct()Lacr/browser/lightning/view/LightningView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/activity/MediaController;->ۦۗۖ(Lacr/browser/lightning/activity/MediaController;)Lacr/browser/lightning/activity/MediaController$Host;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p2, "acr.browser.lightning.action.MEDIA_CLOSE"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController$3;->ct()Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/MediaController;->ۦۘ۬(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/KeyEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 12
    .line 13
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController$3;->ct()Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v2, v3, v0}, Lacr/browser/lightning/activity/MediaController;->handleMediaTransportKey(Lacr/browser/lightning/view/LightningView;ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController$3;->ct()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/MediaController;->ۦۘۤ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController$3;->ct()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/MediaController;->ۦۘۥ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSeekTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController$3;->ct()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->ۦۘۨ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSkipToNext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController$3;->ct()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/MediaController;->ۦۘ۫(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSkipToPrevious()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController$3;->ct()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/MediaController;->ۦۘۢ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController$3;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController$3;->ct()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/MediaController;->ۦۘ۬(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
