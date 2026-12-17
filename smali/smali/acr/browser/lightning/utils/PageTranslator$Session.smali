.class final Lacr/browser/lightning/utils/PageTranslator$Session;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/PageTranslator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Session"
.end annotation


# instance fields
.field answered:Z

.field final call:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/nh0;",
            ">;"
        }
    .end annotation
.end field

.field volatile cancelled:Z

.field collection:Lacr/browser/lightning/utils/PageTranslator$Collection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field failed:Z

.field final generation:I

.field held:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field lastRoundEnd:J

.field volatile otherLanguageFound:Z

.field final otherLanguagesOnly:Z

.field otherLetters:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field plainLetters:I

.field reported:Z

.field roundRunning:Z

.field final sentChars:Ljava/util/concurrent/atomic/AtomicLong;

.field final tab:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/LightningView;",
            ">;"
        }
    .end annotation
.end field

.field final target:Ljava/lang/String;

.field final token:I

.field updateRequested:Z

.field updateScheduled:Z

.field final useProxy:Z

.field final webView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;ILjava/lang/String;ZZ)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->sentChars:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->tab:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->webView:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iput p3, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->token:I

    .line 33
    .line 34
    iput-object p4, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->target:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->generation:I

    .line 41
    .line 42
    iput-boolean p5, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->useProxy:Z

    .line 43
    .line 44
    iput-boolean p6, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguagesOnly:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->cancelled:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->held:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->collection:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lacr/browser/lightning/utils/PageTranslator$Collection;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Li/nh0;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0}, Li/nh0;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    :cond_1
    return-void
.end method

.method public isBudgetSpent()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->sentChars:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public isCurrent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->tab:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->webView:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/webkit/WebView;

    .line 16
    .line 17
    iget-boolean v2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->cancelled:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۘ()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-ne v2, p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget p0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->generation:I

    .line 46
    .line 47
    if-ne v0, p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public spend(J)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->sentChars:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/32 v0, 0xf4240

    .line 8
    .line 9
    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
