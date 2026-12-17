.class Lacr/browser/lightning/fragment/PrivacySettingsFragment$MessageHandler;
.super Landroid/os/Handler;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/PrivacySettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageHandler"
.end annotation


# instance fields
.field final mHandlerContext:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment$MessageHandler;->mHandlerContext:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment$MessageHandler;->mHandlerContext:Landroid/app/Activity;

    .line 11
    .line 12
    const v1, 0x7f130789

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lacr/browser/lightning/utils/Utils;->showSnackbar(Landroid/app/Activity;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment$MessageHandler;->mHandlerContext:Landroid/app/Activity;

    .line 20
    .line 21
    const v1, 0x7f130788

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lacr/browser/lightning/utils/Utils;->showSnackbar(Landroid/app/Activity;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
