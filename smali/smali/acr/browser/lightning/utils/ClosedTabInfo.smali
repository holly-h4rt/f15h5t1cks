.class public Lacr/browser/lightning/utils/ClosedTabInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final desktopMode:Z

.field private final downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field private final lazyLoadBundle:Landroid/os/Bundle;

.field private final openerTabId:I

.field private final orderId:I

.field private final position:I

.field private restored:Z

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILacr/browser/lightning/view/BrowserTab;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/view/BrowserTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->url:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p2, v0, v1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    aput-object p1, v0, p2

    .line 14
    .line 15
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->title:Ljava/lang/String;

    .line 20
    .line 21
    iput p3, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->position:I

    .line 22
    .line 23
    invoke-virtual {p4}, Lacr/browser/lightning/view/BrowserTab;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 28
    .line 29
    invoke-virtual {p4}, Lacr/browser/lightning/view/BrowserTab;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p2, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    iput-object p2, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->lazyLoadBundle:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {p4}, Lacr/browser/lightning/view/BrowserTab;->isDesktopMode()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->desktopMode:Z

    .line 49
    .line 50
    invoke-virtual {p4}, Lacr/browser/lightning/view/BrowserTab;->getOpenerTabId()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->openerTabId:I

    .line 55
    .line 56
    invoke-virtual {p4}, Lacr/browser/lightning/view/BrowserTab;->getOrderId()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->orderId:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLazyLoadBundle()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->lazyLoadBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpenerTabId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->openerTabId:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrderId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->orderId:I

    .line 2
    .line 3
    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDesktopMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->desktopMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRestored()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->restored:Z

    .line 2
    .line 3
    return p0
.end method

.method public markRestored()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/utils/ClosedTabInfo;->restored:Z

    .line 3
    .line 4
    return-void
.end method
