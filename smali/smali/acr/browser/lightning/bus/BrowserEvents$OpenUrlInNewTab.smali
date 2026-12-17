.class public final Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bus/BrowserEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenUrlInNewTab"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;
    }
.end annotation


# instance fields
.field private callerTabId:I

.field private closeDrawer:Z

.field private fromHistory:Z

.field public final location:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

.field private openInBackgroundTab:Z

.field private owner:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final urls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/aspsine/multithreaddownload/StringPair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->NEW_TAB:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/util/ArrayList;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V
    .locals 2

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lcom/aspsine/multithreaddownload/StringPair;

    invoke-direct {v1, p1}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0, p2}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/util/ArrayList;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/aspsine/multithreaddownload/StringPair;",
            ">;)V"
        }
    .end annotation

    .line 22
    sget-object v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->NEW_TAB:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/util/ArrayList;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/aspsine/multithreaddownload/StringPair;",
            ">;",
            "Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->closeDrawer:Z

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->callerTabId:I

    .line 26
    iput-object p1, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->urls:Ljava/util/ArrayList;

    .line 27
    iput-object p2, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->location:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    return-void
.end method


# virtual methods
.method public getCallerTabId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->callerTabId:I

    .line 2
    .line 3
    return p0
.end method

.method public getOwner()Landroid/app/Activity;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->owner:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCloseDrawer()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->closeDrawer:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFromHistory()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->fromHistory:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOpenInBackgroundTab()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->openInBackgroundTab:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCallerTabId(I)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->callerTabId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCloseDrawer(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->closeDrawer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFromHistory(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->fromHistory:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpenInBackgroundTab(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->openInBackgroundTab:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOwner(Landroid/app/Activity;)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->owner:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method
