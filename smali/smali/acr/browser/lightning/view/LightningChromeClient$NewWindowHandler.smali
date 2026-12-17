.class Lacr/browser/lightning/view/LightningChromeClient$NewWindowHandler;
.super Landroid/os/Handler;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/LightningChromeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewWindowHandler"
.end annotation


# instance fields
.field private final newWindowRunnable:Li/in;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/in;"
        }
    .end annotation
.end field

.field private targetUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li/in;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Li/in;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li/in;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$NewWindowHandler;->targetUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient$NewWindowHandler;->newWindowRunnable:Li/in;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "url"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$NewWindowHandler;->targetUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :catchall_0
    :cond_0
    :try_start_1
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$NewWindowHandler;->newWindowRunnable:Li/in;

    .line 22
    .line 23
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient$NewWindowHandler;->targetUrl:Ljava/lang/String;

    .line 24
    .line 25
    check-cast p1, Lacr/browser/lightning/view/i0;

    .line 26
    .line 27
    iget-object v0, p1, Lacr/browser/lightning/view/i0;->ۦۖ۫:Lacr/browser/lightning/view/LightningChromeClient;

    .line 28
    .line 29
    iget-boolean v1, p1, Lacr/browser/lightning/view/i0;->ۦۖۨ:Z

    .line 30
    .line 31
    iget-object v2, p1, Lacr/browser/lightning/view/i0;->ۦۖ۬:Li/jj5;

    .line 32
    .line 33
    iget-boolean v3, p1, Lacr/browser/lightning/view/i0;->ۦۖۢ:Z

    .line 34
    .line 35
    iget-object v4, p1, Lacr/browser/lightning/view/i0;->ۦۖ۠:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p1, Lacr/browser/lightning/view/i0;->ۦۖۡ:Landroid/os/Message;

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۗۙ(Lacr/browser/lightning/view/LightningChromeClient;ZLi/jj5;ZLjava/lang/String;Landroid/os/Message;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
