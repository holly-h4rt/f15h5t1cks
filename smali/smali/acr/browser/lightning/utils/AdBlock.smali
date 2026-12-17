.class public Lacr/browser/lightning/utils/AdBlock;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/utils/IBadFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/utils/AdBlock$Delegate;,
        Lacr/browser/lightning/utils/AdBlock$ResourceTypeHintWaiter;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final BLOCKED_DOMAINS_LIST_FILE_NAME:Ljava/lang/String; = "hosts.txt"

.field private static final TAG:Ljava/lang/String; = "1DMAdBlock"


# instance fields
.field private final mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getInstance()Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->initialize(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string v0, "1DMAdBlock"

    .line 17
    .line 18
    const-string v1, "Unable to start fallback adblock engine initialization"

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/utils/AdBlock;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private applyPageSwitches(ILjava/lang/String;Li/ew5;)Li/g70;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Li/ew5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖ۟(Lacr/browser/lightning/utils/AdBlock$Delegate;ILjava/lang/String;)Li/x75;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p1, p0, Li/x75;->ۦۖ۫:I

    .line 8
    .line 9
    and-int/lit8 p2, p1, 0x3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Li/g70;

    .line 15
    .line 16
    invoke-direct {p1}, Li/g70;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Li/x75;->ۦۖۨ:Li/gy4;

    .line 20
    .line 21
    iput-object p0, p1, Li/g70;->ۦۖۨ:Li/gy4;

    .line 22
    .line 23
    iput-boolean v0, p1, Li/g70;->ۦۖ۠:Z

    .line 24
    .line 25
    iput-object p3, p1, Li/g70;->ۦۖۡ:Li/ew5;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    and-int/lit8 p0, p1, 0x4

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-boolean v0, p3, Li/ew5;->ۦۗ۫:Z

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private getAdblockResponseFromEngine(Li/ew5;)Li/g70;
    .locals 0
    .param p1    # Li/ew5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۗ۬(Lacr/browser/lightning/utils/AdBlock$Delegate;Li/ew5;)Li/g70;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static getWebsiteBooleanOverride(I)Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private static hasKnownOtherDestination(Ljava/util/Map;)Z
    .locals 4
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "Sec-Fetch-Dest"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, "empty"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    const-string v1, "json"

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    const-string v1, "text"

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    const-string v1, "webidentity"

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return v0

    .line 90
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_5
    return v0
.end method

.method private static lambda$addContextMenuDisable$2(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDomain(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setForceEnableContextMenu(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Li/wr7;->ۥۖ۬(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static lambda$addWhiteList$0(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDomain(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setAdblock(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Li/wr7;->ۥۖ۬(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static lambda$removeContextMenuDisable$3(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setForceEnableContextMenu(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Li/wr7;->ۥۖ۬(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static lambda$removeWhiteList$1(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setAdblock(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Li/wr7;->ۥۖ۬(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic ۦۖۢ(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock;->lambda$removeWhiteList$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock;->lambda$removeContextMenuDisable$3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock;->lambda$addContextMenuDisable$2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock;->lambda$addWhiteList$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addBadFilterToManualEngine(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖۤ(Lacr/browser/lightning/utils/AdBlock$Delegate;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addContextMenuDisable(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Li/x5;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p1, p2, v0}, Li/x5;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addDomainToManualEngineHosts(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖۥ(Lacr/browser/lightning/utils/AdBlock$Delegate;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFilterToTempEngine(Li/gy4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖۚ(Lacr/browser/lightning/utils/AdBlock$Delegate;Li/gy4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWhiteList(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Li/x5;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, p2, v0}, Li/x5;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearPageState(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖۛ(Lacr/browser/lightning/utils/AdBlock$Delegate;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAjaxResponse(ZILjava/lang/String;Ljava/lang/String;Z)Li/g70;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 345
    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/utils/AdBlock;->getAjaxResponse(ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Li/g70;

    move-result-object p0

    return-object p0
.end method

.method public getAjaxResponse(ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Li/g70;
    .locals 17
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v15, 0x0

    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    move/from16 v4, p2

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    invoke-static/range {v4 .. v16}, Li/ew5;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Li/pp5;)Li/ew5;

    .line 26
    .line 27
    .line 28
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    if-eqz v0, :cond_11

    .line 30
    .line 31
    :try_start_1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    const/4 v8, 0x2

    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, -0x1

    .line 51
    sparse-switch v4, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_0
    const-string v4, "DELETE"

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    const/16 v10, 0xf

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_1
    const-string v4, "CONNECT"

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    const/16 v10, 0xe

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_2
    const-string v4, "connect"

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_3
    const/16 v10, 0xd

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_3
    const-string v4, "patch"

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_4
    const/16 v10, 0xc

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_4
    const-string v4, "PATCH"

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_5
    const/16 v10, 0xb

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_5
    const-string v4, "post"

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_6
    const/16 v10, 0xa

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_6
    const-string v4, "head"

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    const/16 v10, 0x9

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_7
    const-string v4, "POST"

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_8
    move v10, v5

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :sswitch_8
    const-string v4, "HEAD"

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_9
    const/4 v10, 0x7

    .line 177
    goto :goto_0

    .line 178
    :sswitch_9
    const-string v4, "put"

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_a
    const/4 v10, 0x6

    .line 188
    goto :goto_0

    .line 189
    :sswitch_a
    const-string v4, "get"

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_b
    const/4 v10, 0x5

    .line 199
    goto :goto_0

    .line 200
    :sswitch_b
    const-string v4, "PUT"

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_c

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_c
    move v10, v6

    .line 210
    goto :goto_0

    .line 211
    :sswitch_c
    const-string v4, "GET"

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_d
    const/4 v10, 0x3

    .line 221
    goto :goto_0

    .line 222
    :sswitch_d
    const-string v4, "OPTIONS"

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_e
    move v10, v8

    .line 232
    goto :goto_0

    .line 233
    :sswitch_e
    const-string v4, "options"

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_f

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_f
    move v10, v9

    .line 243
    goto :goto_0

    .line 244
    :sswitch_f
    const-string v4, "delete"

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_10

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_10
    move v10, v2

    .line 254
    :goto_0
    packed-switch v10, :pswitch_data_0

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_0
    move v5, v9

    .line 259
    goto :goto_2

    .line 260
    :pswitch_1
    const/16 v5, 0x20

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :pswitch_2
    const/16 v5, 0x40

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :pswitch_3
    const/16 v5, 0x80

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_4
    move v5, v6

    .line 270
    goto :goto_2

    .line 271
    :pswitch_5
    const/16 v5, 0x10

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :pswitch_6
    move v5, v8

    .line 275
    goto :goto_2

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto :goto_3

    .line 278
    :cond_11
    :goto_1
    move v5, v2

    .line 279
    :goto_2
    :pswitch_7
    :try_start_2
    iput v5, v7, Li/ew5;->ۦۖۗ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :goto_3
    move-object v3, v0

    .line 283
    goto :goto_4

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    move-object v7, v3

    .line 286
    goto :goto_3

    .line 287
    :goto_4
    :try_start_3
    invoke-static/range {p4 .. p4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_16

    .line 292
    .line 293
    if-nez p5, :cond_12

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_12
    if-eqz v7, :cond_15

    .line 297
    .line 298
    move/from16 v4, p2

    .line 299
    .line 300
    move-object/from16 v5, p3

    .line 301
    .line 302
    invoke-direct {v1, v4, v5, v7}, Lacr/browser/lightning/utils/AdBlock;->applyPageSwitches(ILjava/lang/String;Li/ew5;)Li/g70;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_13

    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_13
    invoke-direct {v1, v7}, Lacr/browser/lightning/utils/AdBlock;->getAdblockResponseFromEngine(Li/ew5;)Li/g70;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_14

    .line 314
    .line 315
    iput-object v7, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    goto :goto_7

    .line 320
    :cond_14
    :goto_5
    return-object v0

    .line 321
    :cond_15
    throw v3

    .line 322
    :cond_16
    :goto_6
    new-instance v0, Li/g70;

    .line 323
    .line 324
    invoke-direct {v0}, Li/g70;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v7, v0, Li/g70;->ۦۖۡ:Li/ew5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    .line 329
    return-object v0

    .line 330
    :goto_7
    const-string v1, "1DMAdBlock"

    .line 331
    .line 332
    const-string v3, "Unable to filter AJAX request"

    .line 333
    .line 334
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 335
    .line 336
    .line 337
    new-instance v0, Li/g70;

    .line 338
    .line 339
    invoke-direct {v0, v2}, Li/g70;-><init>(I)V

    .line 340
    .line 341
    .line 342
    iput-object v7, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 343
    .line 344
    return-object v0

    .line 345
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_f
        -0x4a797962 -> :sswitch_e
        -0x1faded82 -> :sswitch_d
        0x11336 -> :sswitch_c
        0x136ef -> :sswitch_b
        0x18f56 -> :sswitch_a
        0x1b30f -> :sswitch_9
        0x21c5e0 -> :sswitch_8
        0x2590a0 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3498a0 -> :sswitch_5
        0x4862828 -> :sswitch_4
        0x6582048 -> :sswitch_3
        0x38b478ea -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public getCompletedCosmeticEngineLoadVersion()J
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖۘ(Lacr/browser/lightning/utils/AdBlock$Delegate;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCosmeticsFilters(ILjava/lang/String;Z)[Li/q31;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p2}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Li/q31;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-static {p2, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdblock()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lacr/browser/lightning/utils/AdBlock;->getWebsiteBooleanOverride(I)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v3, v2

    .line 34
    :goto_0
    if-nez v3, :cond_3

    .line 35
    .line 36
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-boolean v4, v3, Li/x83;->ۦۢۚ:Z

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v5, v4

    .line 49
    move-object v4, v3

    .line 50
    move-object v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v4, v2

    .line 53
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    new-array p0, v1, [Li/q31;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    if-eqz p3, :cond_5

    .line 63
    .line 64
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getCosmeticFiltersEnabled()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-static {p3}, Lacr/browser/lightning/utils/AdBlock;->getWebsiteBooleanOverride(I)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    move-object p3, v2

    .line 79
    :goto_2
    if-nez p3, :cond_8

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    sget-object p3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    move-object v4, p3

    .line 90
    :cond_7
    invoke-virtual {v4}, Li/x83;->ۦۖۦ()Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isUseCosmeticFilters()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v5, v3

    .line 103
    move-object v3, p3

    .line 104
    move-object p3, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move-object v3, v2

    .line 107
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-nez p3, :cond_9

    .line 112
    .line 113
    new-array p0, v1, [Li/q31;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_9
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getGenericCosmeticFiltersEnabled()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-static {p3}, Lacr/browser/lightning/utils/AdBlock;->getWebsiteBooleanOverride(I)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    goto :goto_4

    .line 127
    :cond_a
    move-object p3, v2

    .line 128
    :goto_4
    if-nez p3, :cond_d

    .line 129
    .line 130
    if-nez v4, :cond_b

    .line 131
    .line 132
    sget-object p3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_b
    if-nez v3, :cond_c

    .line 139
    .line 140
    invoke-virtual {v4}, Li/x83;->ۦۖۦ()Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_c
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isUseGenericCosmeticFilters()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    :cond_d
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖۙ(Lacr/browser/lightning/utils/AdBlock$Delegate;ILjava/lang/String;Z)[Li/q31;

    .line 159
    .line 160
    .line 161
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    return-object p0

    .line 163
    :catch_0
    move-exception p0

    .line 164
    const-string p1, "1DMAdBlock"

    .line 165
    .line 166
    const-string p2, "Unable to get cosmetic filters"

    .line 167
    .line 168
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    .line 171
    return-object v2
.end method

.method public getDownloadResponse(ZILjava/lang/String;Ljava/lang/String;Z)Li/g70;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v14, 0x0

    .line 7
    const/4 v15, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    invoke-static/range {v3 .. v15}, Li/ew5;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Li/pp5;)Li/ew5;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    move-object/from16 v16, v2

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    move-object/from16 v0, v16

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :goto_0
    :try_start_1
    invoke-static/range {p4 .. p4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    if-nez p5, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    if-eqz v2, :cond_3

    .line 42
    .line 43
    move/from16 v3, p2

    .line 44
    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    invoke-direct {v1, v3, v4, v2}, Lacr/browser/lightning/utils/AdBlock;->applyPageSwitches(ILjava/lang/String;Li/ew5;)Li/g70;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    invoke-direct {v1, v2}, Lacr/browser/lightning/utils/AdBlock;->getAdblockResponseFromEngine(Li/ew5;)Li/g70;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-object v2, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_1
    return-object v0

    .line 66
    :cond_3
    throw v0

    .line 67
    :cond_4
    :goto_2
    new-instance v0, Li/g70;

    .line 68
    .line 69
    invoke-direct {v0}, Li/g70;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Li/g70;->ۦۖۡ:Li/ew5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    return-object v0

    .line 75
    :goto_3
    const-string v1, "1DMAdBlock"

    .line 76
    .line 77
    const-string v3, "Unable to filter download request"

    .line 78
    .line 79
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    new-instance v0, Li/g70;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, v1}, Li/g70;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 89
    .line 90
    return-object v0
.end method

.method public getLoadUrlResponse(ZILjava/lang/String;Ljava/lang/String;Z)Li/g70;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v15, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    invoke-static/range {v3 .. v15}, Li/ew5;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Li/pp5;)Li/ew5;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    move-object/from16 v16, v2

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    move-object/from16 v0, v16

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :goto_0
    :try_start_1
    invoke-static/range {p4 .. p4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    if-nez p5, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    if-eqz v2, :cond_3

    .line 42
    .line 43
    move/from16 v3, p2

    .line 44
    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    invoke-direct {v1, v3, v4, v2}, Lacr/browser/lightning/utils/AdBlock;->applyPageSwitches(ILjava/lang/String;Li/ew5;)Li/g70;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    invoke-direct {v1, v2}, Lacr/browser/lightning/utils/AdBlock;->getAdblockResponseFromEngine(Li/ew5;)Li/g70;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-object v2, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_1
    return-object v0

    .line 66
    :cond_3
    throw v0

    .line 67
    :cond_4
    :goto_2
    new-instance v0, Li/g70;

    .line 68
    .line 69
    invoke-direct {v0}, Li/g70;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Li/g70;->ۦۖۡ:Li/ew5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    return-object v0

    .line 75
    :goto_3
    const-string v1, "1DMAdBlock"

    .line 76
    .line 77
    const-string v3, "Unable to filter load-URL request"

    .line 78
    .line 79
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    new-instance v0, Li/g70;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, v1}, Li/g70;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 89
    .line 90
    return-object v0
.end method

.method public getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Li/g70;
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Li/g70;"
        }
    .end annotation

    .line 470
    invoke-virtual {p0, p3}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    move-result v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lacr/browser/lightning/utils/AdBlock;->getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Li/g70;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Li/g70;
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Li/g70;"
        }
    .end annotation

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 467
    invoke-virtual/range {v0 .. v11}, Lacr/browser/lightning/utils/AdBlock;->getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Li/g70;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Li/g70;
    .locals 13
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Li/g70;"
        }
    .end annotation

    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 468
    invoke-virtual/range {v0 .. v12}, Lacr/browser/lightning/utils/AdBlock;->getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Li/pp5;)Li/g70;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Li/pp5;)Li/g70;
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Li/pp5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Li/pp5;",
            ")",
            "Li/g70;"
        }
    .end annotation

    const/4 v13, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    .line 469
    invoke-virtual/range {v0 .. v13}, Lacr/browser/lightning/utils/AdBlock;->getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Li/pp5;Lacr/browser/lightning/utils/AdBlock$ResourceTypeHintWaiter;)Li/g70;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Li/pp5;Lacr/browser/lightning/utils/AdBlock$ResourceTypeHintWaiter;)Li/g70;
    .locals 17
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Li/pp5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lacr/browser/lightning/utils/AdBlock$ResourceTypeHintWaiter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Li/pp5;",
            "Lacr/browser/lightning/utils/AdBlock$ResourceTypeHintWaiter;",
            ")",
            "Li/g70;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p11

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    const/4 v13, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    move-object/from16 v5, p7

    .line 18
    .line 19
    move-object/from16 v6, p8

    .line 20
    .line 21
    move-object/from16 v7, p9

    .line 22
    .line 23
    move-object/from16 v8, p10

    .line 24
    .line 25
    move-object/from16 v14, p12

    .line 26
    .line 27
    move v15, v2

    .line 28
    move/from16 v2, p2

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {v2 .. v14}, Li/ew5;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Li/pp5;)Li/ew5;

    .line 31
    .line 32
    .line 33
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-eqz v0, :cond_11

    .line 35
    .line 36
    :try_start_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v7, -0x1

    .line 55
    sparse-switch v2, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    :goto_0
    move v2, v7

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_0
    const-string v2, "DELETE"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v2, 0xf

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_1
    const-string v2, "CONNECT"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/16 v2, 0xe

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :sswitch_2
    const-string v2, "connect"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/16 v2, 0xd

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :sswitch_3
    const-string v2, "patch"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/16 v2, 0xc

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :sswitch_4
    const-string v2, "PATCH"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/16 v2, 0xb

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :sswitch_5
    const-string v2, "post"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const/16 v2, 0xa

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_6
    const-string v2, "head"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    const/16 v2, 0x9

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :sswitch_7
    const-string v2, "POST"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_8
    move v2, v3

    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :sswitch_8
    const-string v2, "HEAD"

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_9
    const/4 v2, 0x7

    .line 174
    goto :goto_1

    .line 175
    :sswitch_9
    const-string v2, "put"

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_a
    const/4 v2, 0x6

    .line 185
    goto :goto_1

    .line 186
    :sswitch_a
    const-string v2, "get"

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    const/4 v2, 0x5

    .line 197
    goto :goto_1

    .line 198
    :sswitch_b
    const-string v2, "PUT"

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_c
    move v2, v4

    .line 209
    goto :goto_1

    .line 210
    :sswitch_c
    const-string v2, "GET"

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_d

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_d
    const/4 v2, 0x3

    .line 221
    goto :goto_1

    .line 222
    :sswitch_d
    const-string v2, "OPTIONS"

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_e
    move v2, v5

    .line 233
    goto :goto_1

    .line 234
    :sswitch_e
    const-string v2, "options"

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_f

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_f
    const/4 v2, 0x1

    .line 245
    goto :goto_1

    .line 246
    :sswitch_f
    const-string v2, "delete"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_10

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_10
    move v2, v15

    .line 257
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_0
    const/4 v2, 0x1

    .line 262
    goto :goto_3

    .line 263
    :pswitch_1
    const/16 v2, 0x20

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :pswitch_2
    const/16 v2, 0x40

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :pswitch_3
    move v2, v3

    .line 270
    goto :goto_3

    .line 271
    :pswitch_4
    const/16 v2, 0x80

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :pswitch_5
    move v2, v4

    .line 275
    goto :goto_3

    .line 276
    :pswitch_6
    const/16 v2, 0x10

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :pswitch_7
    move v2, v5

    .line 280
    goto :goto_3

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    goto :goto_4

    .line 283
    :cond_11
    :goto_2
    move v2, v15

    .line 284
    :goto_3
    :try_start_2
    iput v2, v6, Li/ew5;->ۦۖۗ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :goto_4
    move-object/from16 v16, v0

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object/from16 v6, v16

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :goto_5
    :try_start_3
    invoke-static/range {p4 .. p4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_1b

    .line 299
    .line 300
    if-nez p5, :cond_12

    .line 301
    .line 302
    if-nez p6, :cond_12

    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_12
    invoke-static/range {p4 .. p4}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_13

    .line 315
    .line 316
    new-instance v0, Li/g70;

    .line 317
    .line 318
    invoke-direct {v0}, Li/g70;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v6, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 322
    .line 323
    return-object v0

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :cond_13
    if-eqz v6, :cond_1a

    .line 328
    .line 329
    move/from16 v2, p2

    .line 330
    .line 331
    move-object/from16 v3, p3

    .line 332
    .line 333
    invoke-direct {v1, v2, v3, v6}, Lacr/browser/lightning/utils/AdBlock;->applyPageSwitches(ILjava/lang/String;Li/ew5;)Li/g70;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_14

    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_14
    if-eqz p13, :cond_16

    .line 341
    .line 342
    iget-object v0, v6, Li/ew5;->ۦۖ۫:Li/pp5;

    .line 343
    .line 344
    sget-object v2, Li/pp5;->ۦۘۨ:Li/pp5;

    .line 345
    .line 346
    if-ne v0, v2, :cond_16

    .line 347
    .line 348
    invoke-static/range {p7 .. p7}, Lacr/browser/lightning/utils/AdBlock;->hasKnownOtherDestination(Ljava/util/Map;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_16

    .line 353
    .line 354
    iget-boolean v0, v6, Li/ew5;->ۦۖۨ:Z

    .line 355
    .line 356
    if-nez v0, :cond_15

    .line 357
    .line 358
    iget-boolean v0, v6, Li/ew5;->ۦۖ۬:Z

    .line 359
    .line 360
    if-eqz v0, :cond_16

    .line 361
    .line 362
    :cond_15
    const/4 v0, 0x1

    .line 363
    goto :goto_6

    .line 364
    :cond_16
    move v0, v15

    .line 365
    :goto_6
    iget-object v2, v1, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 366
    .line 367
    invoke-static {v2, v6, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۗۤ(Lacr/browser/lightning/utils/AdBlock$Delegate;Li/ew5;Z)Li/g70;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v0, :cond_18

    .line 372
    .line 373
    if-eqz v2, :cond_18

    .line 374
    .line 375
    iget-boolean v0, v2, Li/g70;->ۦۖ۫:Z

    .line 376
    .line 377
    if-nez v0, :cond_18

    .line 378
    .line 379
    invoke-virtual {v2}, Li/g70;->ۦۖۧ()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_18

    .line 384
    .line 385
    invoke-virtual {v2}, Li/g70;->ۦۖۡ()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_18

    .line 390
    .line 391
    invoke-interface/range {p13 .. p13}, Lacr/browser/lightning/utils/AdBlock$ResourceTypeHintWaiter;->awaitHint()Li/pp5;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v3, Li/pp5;->ۦۗۙ:Li/pp5;

    .line 396
    .line 397
    if-ne v0, v3, :cond_17

    .line 398
    .line 399
    invoke-virtual {v6, v3}, Li/ew5;->ۦۖۡ(Li/pp5;)Li/ew5;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget-object v0, v2, Li/g70;->ۦۖۚ:Li/gy4;

    .line 404
    .line 405
    iput-object v0, v2, Li/g70;->ۦۖ۬:Li/gy4;

    .line 406
    .line 407
    iget-object v0, v2, Li/g70;->ۦۖۛ:Li/gy4;

    .line 408
    .line 409
    iput-object v0, v2, Li/g70;->ۦۖۨ:Li/gy4;

    .line 410
    .line 411
    invoke-virtual {v2}, Li/g70;->ۦۖۡ()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput-boolean v0, v2, Li/g70;->ۦۖ۫:Z

    .line 416
    .line 417
    sget-object v0, Li/de2;->O:Li/de2;

    .line 418
    .line 419
    iput-object v0, v2, Li/g70;->ۦۖۢ:Li/de2;

    .line 420
    .line 421
    iget-boolean v0, v2, Li/g70;->ۦۖۘ:Z

    .line 422
    .line 423
    iput-boolean v0, v2, Li/g70;->ۦۖۥ:Z

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_17
    sget-object v3, Li/pp5;->ۦۗۚ:Li/pp5;

    .line 427
    .line 428
    if-ne v0, v3, :cond_18

    .line 429
    .line 430
    invoke-virtual {v6, v3}, Li/ew5;->ۦۖۡ(Li/pp5;)Li/ew5;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-direct {v1, v6}, Lacr/browser/lightning/utils/AdBlock;->getAdblockResponseFromEngine(Li/ew5;)Li/g70;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :cond_18
    :goto_7
    if-eqz v2, :cond_19

    .line 439
    .line 440
    iput-object v6, v2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 441
    .line 442
    :cond_19
    return-object v2

    .line 443
    :cond_1a
    throw v16

    .line 444
    :cond_1b
    :goto_8
    new-instance v0, Li/g70;

    .line 445
    .line 446
    invoke-direct {v0}, Li/g70;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v6, v0, Li/g70;->ۦۖۡ:Li/ew5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 450
    .line 451
    return-object v0

    .line 452
    :goto_9
    const-string v1, "1DMAdBlock"

    .line 453
    .line 454
    const-string v2, "Unable to filter network request"

    .line 455
    .line 456
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 457
    .line 458
    .line 459
    new-instance v0, Li/g70;

    .line 460
    .line 461
    invoke-direct {v0, v15}, Li/g70;-><init>(I)V

    .line 462
    .line 463
    .line 464
    iput-object v6, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 465
    .line 466
    return-object v0

    .line 467
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_f
        -0x4a797962 -> :sswitch_e
        -0x1faded82 -> :sswitch_d
        0x11336 -> :sswitch_c
        0x136ef -> :sswitch_b
        0x18f56 -> :sswitch_a
        0x1b30f -> :sswitch_9
        0x21c5e0 -> :sswitch_8
        0x2590a0 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3498a0 -> :sswitch_5
        0x4862828 -> :sswitch_4
        0x6582048 -> :sswitch_3
        0x38b478ea -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public getPopupResponse(ILjava/lang/String;Ljava/lang/String;ZZ)Li/g70;
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    xor-int/lit8 v0, p4, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    move/from16 v3, p1

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    invoke-static/range {v3 .. v15}, Li/ew5;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Li/pp5;)Li/ew5;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    move-object/from16 v16, v2

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    move-object/from16 v0, v16

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :goto_0
    :try_start_1
    invoke-static/range {p3 .. p3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    if-nez p5, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    if-eqz v2, :cond_3

    .line 49
    .line 50
    move/from16 v3, p1

    .line 51
    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    invoke-direct {v1, v3, v4, v2}, Lacr/browser/lightning/utils/AdBlock;->applyPageSwitches(ILjava/lang/String;Li/ew5;)Li/g70;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-object v0, v1, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۗۡ(Lacr/browser/lightning/utils/AdBlock$Delegate;Li/ew5;)Li/g70;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iput-object v2, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_1
    return-object v0

    .line 75
    :cond_3
    throw v0

    .line 76
    :cond_4
    :goto_2
    new-instance v0, Li/g70;

    .line 77
    .line 78
    invoke-direct {v0}, Li/g70;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Li/g70;->ۦۖۡ:Li/ew5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    return-object v0

    .line 84
    :goto_3
    const-string v1, "1DMAdBlock"

    .line 85
    .line 86
    const-string v3, "Unable to filter popup request"

    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    new-instance v0, Li/g70;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Li/g70;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 98
    .line 99
    return-object v0
.end method

.method public getSharedCosmeticStylesheets()[Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖۜ(Lacr/browser/lightning/utils/AdBlock$Delegate;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUrlSkipTarget(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۥۡ۬ۗ(Lacr/browser/lightning/utils/AdBlock$Delegate;ILjava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    const-string p1, "1DMAdBlock"

    .line 30
    .line 31
    const-string p2, "Unable to check urlskip rules"

    .line 32
    .line 33
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method public getWebSocketResponse(ZILjava/lang/String;Ljava/lang/String;Z)Li/g70;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v15, 0x0

    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    move/from16 v4, p2

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    invoke-static/range {v4 .. v16}, Li/ew5;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Li/pp5;)Li/ew5;

    .line 26
    .line 27
    .line 28
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    :goto_0
    move v6, v2

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    const/4 v9, 0x2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v11, -0x1

    .line 50
    sparse-switch v5, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :sswitch_0
    const-string v0, "DELETE"

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    const/16 v11, 0xf

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :sswitch_1
    const-string v0, "CONNECT"

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    const/16 v11, 0xe

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :sswitch_2
    const-string v0, "connect"

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_3
    const/16 v11, 0xd

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :sswitch_3
    const-string v0, "patch"

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_4
    const/16 v11, 0xc

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :sswitch_4
    const-string v0, "PATCH"

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_5
    const/16 v11, 0xb

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :sswitch_5
    const-string v0, "post"

    .line 126
    .line 127
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_6
    const/16 v11, 0xa

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_6
    const-string v0, "head"

    .line 140
    .line 141
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_7
    const/16 v11, 0x9

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :sswitch_7
    const-string v0, "POST"

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_8
    move v11, v6

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :sswitch_8
    const-string v0, "HEAD"

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_9
    const/4 v11, 0x7

    .line 176
    goto :goto_1

    .line 177
    :sswitch_9
    const-string v0, "put"

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_a
    const/4 v11, 0x6

    .line 187
    goto :goto_1

    .line 188
    :sswitch_a
    const-string v0, "get"

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_b
    const/4 v11, 0x5

    .line 198
    goto :goto_1

    .line 199
    :sswitch_b
    const-string v0, "PUT"

    .line 200
    .line 201
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_c

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_c
    move v11, v8

    .line 209
    goto :goto_1

    .line 210
    :sswitch_c
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_d

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_d
    const/4 v11, 0x3

    .line 218
    goto :goto_1

    .line 219
    :sswitch_d
    const-string v0, "OPTIONS"

    .line 220
    .line 221
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_e

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_e
    move v11, v9

    .line 229
    goto :goto_1

    .line 230
    :sswitch_e
    const-string v0, "options"

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_f

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_f
    move v11, v10

    .line 240
    goto :goto_1

    .line 241
    :sswitch_f
    const-string v0, "delete"

    .line 242
    .line 243
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_10

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_10
    move v11, v2

    .line 251
    :goto_1
    packed-switch v11, :pswitch_data_0

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_0
    move v6, v10

    .line 257
    goto :goto_2

    .line 258
    :pswitch_1
    const/16 v6, 0x20

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_2
    const/16 v6, 0x40

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_3
    const/16 v6, 0x80

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :pswitch_4
    move v6, v8

    .line 268
    goto :goto_2

    .line 269
    :pswitch_5
    const/16 v6, 0x10

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_6
    move v6, v9

    .line 273
    :goto_2
    :pswitch_7
    :try_start_2
    iput v6, v7, Li/ew5;->ۦۖۗ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    :goto_3
    move-object v3, v0

    .line 278
    goto :goto_4

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    move-object v7, v3

    .line 281
    goto :goto_3

    .line 282
    :goto_4
    :try_start_3
    invoke-static/range {p4 .. p4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_15

    .line 287
    .line 288
    if-nez p5, :cond_11

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_11
    if-eqz v7, :cond_14

    .line 292
    .line 293
    move/from16 v4, p2

    .line 294
    .line 295
    move-object/from16 v5, p3

    .line 296
    .line 297
    invoke-direct {v1, v4, v5, v7}, Lacr/browser/lightning/utils/AdBlock;->applyPageSwitches(ILjava/lang/String;Li/ew5;)Li/g70;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_12

    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_12
    invoke-direct {v1, v7}, Lacr/browser/lightning/utils/AdBlock;->getAdblockResponseFromEngine(Li/ew5;)Li/g70;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_13

    .line 309
    .line 310
    iput-object v7, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    goto :goto_7

    .line 315
    :cond_13
    :goto_5
    return-object v0

    .line 316
    :cond_14
    throw v3

    .line 317
    :cond_15
    :goto_6
    new-instance v0, Li/g70;

    .line 318
    .line 319
    invoke-direct {v0}, Li/g70;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v7, v0, Li/g70;->ۦۖۡ:Li/ew5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 323
    .line 324
    return-object v0

    .line 325
    :goto_7
    const-string v1, "1DMAdBlock"

    .line 326
    .line 327
    const-string v3, "Unable to filter WebSocket request"

    .line 328
    .line 329
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 330
    .line 331
    .line 332
    new-instance v0, Li/g70;

    .line 333
    .line 334
    invoke-direct {v0, v2}, Li/g70;-><init>(I)V

    .line 335
    .line 336
    .line 337
    iput-object v7, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 338
    .line 339
    return-object v0

    .line 340
    nop

    .line 341
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_f
        -0x4a797962 -> :sswitch_e
        -0x1faded82 -> :sswitch_d
        0x11336 -> :sswitch_c
        0x136ef -> :sswitch_b
        0x18f56 -> :sswitch_a
        0x1b30f -> :sswitch_9
        0x21c5e0 -> :sswitch_8
        0x2590a0 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3498a0 -> :sswitch_5
        0x4862828 -> :sswitch_4
        0x6582048 -> :sswitch_3
        0x38b478ea -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public isBadFilter(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->isBadFilter(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isBlockAd(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdblock()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock;->getWebsiteBooleanOverride(I)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-boolean p0, p0, Li/x83;->ۦۢۚ:Z

    .line 32
    .line 33
    return p0
.end method

.method public isBlockAdWithCosmeticFilters(Ljava/lang/String;Li/x83;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/x83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdblock()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lacr/browser/lightning/utils/AdBlock;->getWebsiteBooleanOverride(I)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p1

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p2, Li/x83;->ۦۢۚ:Z

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getCosmeticFiltersEnabled()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock;->getWebsiteBooleanOverride(I)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    invoke-virtual {p2}, Li/x83;->ۦۖۦ()Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isUseCosmeticFilters()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public isContextMenuDisabled(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getForceEnableContextMenu()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public isCosmeticEngineLoadVersionCurrent(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖۖ(Lacr/browser/lightning/utils/AdBlock$Delegate;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isCosmeticFilterEnabled(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getCosmeticFiltersEnabled()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock;->getWebsiteBooleanOverride(I)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isUseCosmeticFilters()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public isGenericCosmeticFilterEnabledUseAfterCheckingIsCosmeticFilterEnabledMethod(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getGenericCosmeticFiltersEnabled()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock;->getWebsiteBooleanOverride(I)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isUseGenericCosmeticFilters()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public isWebSocketFilter()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۖۗ(Lacr/browser/lightning/utils/AdBlock$Delegate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isWhiteListed(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdblock()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public loadBadFilters()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۗ۫(Lacr/browser/lightning/utils/AdBlock$Delegate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerPageState(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۗۢ(Lacr/browser/lightning/utils/AdBlock$Delegate;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reload(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۗۧ(Lacr/browser/lightning/utils/AdBlock$Delegate;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public removeContextMenuDisable(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Li/x5;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p1, p2, v0}, Li/x5;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public removeDomainFromManualEngineHosts(Landroid/content/Context;Li/ce2;ILjava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/ce2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock;->mDelegate:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۗۨ(Lacr/browser/lightning/utils/AdBlock$Delegate;Landroid/content/Context;Li/ce2;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeWhiteList(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Li/x5;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, p2, v0}, Li/x5;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
