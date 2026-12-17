.class public final Lacr/browser/lightning/utils/AdBlock$Delegate;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/utils/IBadFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/AdBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Delegate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/utils/AdBlock$Delegate$PageStateCache;,
        Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;
    }
.end annotation


# static fields
.field private static volatile INSTANCE:Lacr/browser/lightning/utils/AdBlock$Delegate; = null

.field private static final MAX_PAGE_STATES_PER_TAB:I = 0x4

.field private static final MAX_PAGE_STATE_TABS:I = 0x40


# instance fields
.field private final badFilters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private baseEngineLoadGeneration:I

.field private completedBaseEngineLoadGeneration:I

.field private completedManualEngineLoadGeneration:I

.field private final cosmeticEngineLoadLock:Ljava/lang/Object;

.field private cosmeticEngineLoadVersion:J

.field private final initializationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final listeningForRefreshes:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mBaseEngine:Li/o32;

.field private final mManualEngine:Li/o32;

.field private final mTempEngine:Li/k07;

.field private manualEngineLoadGeneration:I

.field private final manualFiltersExecutor:Ljava/util/concurrent/ExecutorService;

.field private final pageStateVersion:Ljava/util/concurrent/atomic/AtomicLong;

.field private final pageStates:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/utils/AdBlock$Delegate$PageStateCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->badFilters:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Li/o32;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Li/o32;-><init>(Lacr/browser/lightning/utils/AdBlock$Delegate;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 17
    .line 18
    new-instance v0, Li/o32;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Li/o32;-><init>(Lacr/browser/lightning/utils/AdBlock$Delegate;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 24
    .line 25
    new-instance v0, Li/k07;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Li/k07;-><init>(Lacr/browser/lightning/utils/AdBlock$Delegate;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mTempEngine:Li/k07;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualFiltersExecutor:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadLock:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->initializationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->listeningForRefreshes:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    const/high16 v1, 0x3f400000    # 0.75f

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStateVersion:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    return-void
.end method

.method private static addAll(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li/gy4;",
            ">;",
            "Ljava/util/List<",
            "Li/gy4;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private declared-synchronized addBadFilterToManualEngine(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->badFilters:Ljava/util/Set;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :try_start_1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->invalidatePageSwitches()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_1
    move-exception p1

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    throw p1
.end method

.method private declared-synchronized addDomainToManualEngineHosts(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v0, v0, Li/o32;->ۦۖۚ:Li/yd0;

    .line 8
    .line 9
    invoke-static {p1}, Li/wr7;->ۦۛۗ(Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Li/yd0;->ۦۖۨ(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    throw p1
.end method

.method private declared-synchronized addFilterToTempEngine(Li/gy4;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mTempEngine:Li/k07;

    .line 3
    .line 4
    sget-object v1, Li/ce2;->ۦۗۨ:[B

    .line 5
    .line 6
    iput-object v1, p1, Li/gy4;->ۦۖۘ:[B

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Li/k07;->ۦۖ۫(Li/gy4;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->invalidatePageSwitches()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method private beginInitialization()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->initializationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private clearPageState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method private completeBaseEngineLoad(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->baseEngineLoadGeneration:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->completedBaseEngineLoadGeneration:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->invalidatePageSwitches()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->notifyIfCosmeticEnginesLoaded()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method private completeManualEngineLoad(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualEngineLoadGeneration:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->completedManualEngineLoadGeneration:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->invalidatePageSwitches()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->notifyIfCosmeticEnginesLoaded()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method private getCompletedCosmeticEngineLoadVersion()J
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->completedManualEngineLoadGeneration:I

    .line 5
    .line 6
    iget v2, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualEngineLoadGeneration:I

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->completedBaseEngineLoadGeneration:I

    .line 11
    .line 12
    iget v2, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->baseEngineLoadGeneration:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadVersion:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return-wide v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method private getCosmeticsFilters(ILjava/lang/String;Z)[Li/q31;
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getPageState(ILjava/lang/String;Z)Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    iget-object v1, p1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->switches:Li/x75;

    .line 10
    .line 11
    iget v1, v1, Li/x75;->ۦۖ۫:I

    .line 12
    .line 13
    and-int/2addr v1, v0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 19
    .line 20
    iget-object v2, p1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->manualDocumentHideExceptions:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Li/gy4;

    .line 40
    .line 41
    iget-boolean v2, v2, Li/gy4;->ۦۖ۬:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 47
    .line 48
    iget-object v2, p1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->baseDocumentHideExceptions:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Li/gy4;

    .line 68
    .line 69
    iget-boolean v2, v2, Li/gy4;->ۦۖ۬:Z

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    :goto_0
    move v6, p2

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v6, v0

    .line 76
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 77
    .line 78
    iget-object v1, p1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->documentRequest:Li/ew5;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Li/o32;->ۦۗ۫(Li/ew5;)Li/nd0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 85
    .line 86
    iget-object v2, p1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->documentRequest:Li/ew5;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Li/o32;->ۦۗ۫(Li/ew5;)Li/nd0;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v3, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 93
    .line 94
    iget-object v4, p1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->documentRequest:Li/ew5;

    .line 95
    .line 96
    iget-object v5, p1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->mergedDocumentHideExceptions:Ljava/util/List;

    .line 97
    .line 98
    move v7, p3

    .line 99
    invoke-virtual/range {v3 .. v8}, Li/o32;->ۦۖ۟(Li/ew5;Ljava/util/List;ZZLi/nd0;)Li/q31;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iget-object v3, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 104
    .line 105
    iget-object v4, p1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->documentRequest:Li/ew5;

    .line 106
    .line 107
    iget-object v5, p1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->mergedDocumentHideExceptions:Ljava/util/List;

    .line 108
    .line 109
    move-object v8, v0

    .line 110
    invoke-virtual/range {v3 .. v8}, Li/o32;->ۦۖ۟(Li/ew5;Ljava/util/List;ZZLi/nd0;)Li/q31;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    filled-new-array {p0, p3}, [Li/q31;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_5
    if-eqz p3, :cond_6

    .line 124
    .line 125
    filled-new-array {p3}, [Li/q31;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_6
    if-eqz p0, :cond_7

    .line 131
    .line 132
    filled-new-array {p0}, [Li/q31;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_7
    new-array p0, p2, [Li/q31;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_8
    :goto_2
    new-array p0, p2, [Li/q31;

    .line 141
    .line 142
    return-object p0
.end method

.method public static getInstance()Lacr/browser/lightning/utils/AdBlock$Delegate;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->INSTANCE:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lacr/browser/lightning/utils/AdBlock$Delegate;->INSTANCE:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 13
    .line 14
    invoke-direct {v1}, Lacr/browser/lightning/utils/AdBlock$Delegate;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lacr/browser/lightning/utils/AdBlock$Delegate;->INSTANCE:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->INSTANCE:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 27
    .line 28
    return-object v0
.end method

.method private getPageState(ILjava/lang/String;)Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 290
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getPageState(ILjava/lang/String;Z)Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;

    move-result-object p0

    return-object p0
.end method

.method private getPageState(ILjava/lang/String;Z)Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;
    .locals 20
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    const/16 v19, 0x0

    .line 10
    .line 11
    goto/16 :goto_a

    .line 12
    .line 13
    :cond_1
    invoke-static/range {p2 .. p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->withoutFragment(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    move v3, v1

    .line 26
    :goto_1
    const/4 v5, 0x2

    .line 27
    if-ge v3, v5, :cond_0

    .line 28
    .line 29
    iget-object v5, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStateVersion:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object v7, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    monitor-enter v7

    .line 38
    :try_start_0
    iget-object v8, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lacr/browser/lightning/utils/AdBlock$Delegate$PageStateCache;

    .line 49
    .line 50
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8, v4, v5, v6}, Lacr/browser/lightning/utils/AdBlock$Delegate$PageStateCache;->get(Ljava/lang/String;J)Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v7, 0x0

    .line 59
    :goto_2
    if-eqz v7, :cond_4

    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_4
    :try_start_1
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    move-wide v9, v5

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v5, v8

    .line 69
    const/4 v8, 0x0

    .line 70
    move-wide v10, v9

    .line 71
    const/4 v9, 0x0

    .line 72
    move-wide v11, v10

    .line 73
    const/4 v10, 0x0

    .line 74
    move-wide v12, v11

    .line 75
    const/4 v11, 0x0

    .line 76
    move-wide/from16 v16, v12

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    move-object/from16 v18, v5

    .line 81
    .line 82
    move-object v5, v4

    .line 83
    move-object/from16 v2, v18

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    move-wide/from16 v17, v16

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    move/from16 v3, p1

    .line 92
    .line 93
    :try_start_2
    invoke-static/range {v3 .. v15}, Li/ew5;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Li/pp5;)Li/ew5;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v3, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 98
    .line 99
    invoke-virtual {v3, v7}, Li/o32;->ۦۖۜ(Li/ew5;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-object v3, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 104
    .line 105
    invoke-virtual {v3, v7}, Li/o32;->ۦۖۜ(Li/ew5;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-object v3, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mTempEngine:Li/k07;

    .line 110
    .line 111
    sget-object v5, Li/x75;->ۦۖ۬:Li/x75;

    .line 112
    .line 113
    iget-object v6, v3, Li/k07;->ۦۖ۫:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, v6, v7}, Li/k07;->ۦۖۢ(Ljava/util/concurrent/CopyOnWriteArrayList;Li/ew5;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move v6, v1

    .line 124
    move-object/from16 v8, v19

    .line 125
    .line 126
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const/4 v12, 0x1

    .line 131
    if-eqz v11, :cond_9

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Li/gy4;

    .line 138
    .line 139
    iget-object v13, v11, Li/gy4;->ۦۖۙ:Li/jk6;

    .line 140
    .line 141
    if-eqz v13, :cond_6

    .line 142
    .line 143
    iget v14, v13, Li/jk6;->ۦۖ۬:I

    .line 144
    .line 145
    and-int/lit8 v14, v14, 0x10

    .line 146
    .line 147
    if-eqz v14, :cond_6

    .line 148
    .line 149
    move v14, v12

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move v14, v1

    .line 152
    :goto_4
    if-eqz v14, :cond_7

    .line 153
    .line 154
    or-int/lit8 v6, v6, 0x2

    .line 155
    .line 156
    if-nez v8, :cond_7

    .line 157
    .line 158
    move-object v8, v11

    .line 159
    :cond_7
    if-eqz v13, :cond_8

    .line 160
    .line 161
    iget v11, v13, Li/jk6;->ۦۖ۬:I

    .line 162
    .line 163
    and-int/lit8 v11, v11, 0x8

    .line 164
    .line 165
    if-eqz v11, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move v12, v1

    .line 169
    :goto_5
    if-eqz v12, :cond_5

    .line 170
    .line 171
    or-int/lit8 v6, v6, 0x4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    if-nez v6, :cond_a

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    new-instance v5, Li/x75;

    .line 178
    .line 179
    invoke-direct {v5, v6, v8}, Li/x75;-><init>(ILi/gy4;)V

    .line 180
    .line 181
    .line 182
    :goto_6
    invoke-static {v5}, Lacr/browser/lightning/utils/AdBlock$Delegate;->orNone(Li/x75;)Li/x75;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v5, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 187
    .line 188
    invoke-virtual {v5, v7, v1, v9}, Li/o32;->ۦۖۗ(Li/ew5;ZLjava/util/ArrayList;)Li/x75;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5}, Lacr/browser/lightning/utils/AdBlock$Delegate;->orNone(Li/x75;)Li/x75;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v3, v5}, Li/x75;->ۦۖ۫(Li/x75;)Li/x75;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v5, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 201
    .line 202
    invoke-virtual {v5, v7, v12, v10}, Li/o32;->ۦۖۗ(Li/ew5;ZLjava/util/ArrayList;)Li/x75;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Lacr/browser/lightning/utils/AdBlock$Delegate;->orNone(Li/x75;)Li/x75;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v3, v5}, Li/x75;->ۦۖ۫(Li/x75;)Li/x75;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    new-instance v3, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;

    .line 215
    .line 216
    move-wide/from16 v5, v17

    .line 217
    .line 218
    invoke-direct/range {v3 .. v10}, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;-><init>(Ljava/lang/String;JLi/ew5;Li/x75;Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    .line 220
    .line 221
    move-wide v12, v5

    .line 222
    iget-object v5, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    monitor-enter v5

    .line 225
    :try_start_3
    iget-object v6, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStateVersion:Ljava/util/concurrent/atomic/AtomicLong;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    cmp-long v6, v12, v6

    .line 232
    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    monitor-exit v5

    .line 236
    add-int/lit8 v3, v16, 0x1

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_7

    .line 242
    :cond_b
    if-eqz v2, :cond_c

    .line 243
    .line 244
    iget-object v0, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v2, :cond_c

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lacr/browser/lightning/utils/AdBlock$Delegate$PageStateCache;->put(Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    monitor-exit v5

    .line 260
    return-object v3

    .line 261
    :goto_7
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    throw v0

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    goto :goto_8

    .line 265
    :catchall_2
    move-exception v0

    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    :goto_8
    if-eqz p3, :cond_e

    .line 269
    .line 270
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 271
    .line 272
    if-nez v1, :cond_d

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_d
    check-cast v0, Ljava/lang/RuntimeException;

    .line 276
    .line 277
    throw v0

    .line 278
    :cond_e
    :goto_9
    const-string v1, "1DMAdBlock"

    .line 279
    .line 280
    const-string v2, "Unable to check page exceptions"

    .line 281
    .line 282
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 283
    .line 284
    .line 285
    return-object v19

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 288
    throw v0

    .line 289
    :goto_a
    return-object v19
.end method

.method private getPageSwitches(ILjava/lang/String;)Li/x75;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getPageState(ILjava/lang/String;)Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->switches:Li/x75;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Li/x75;->ۦۖ۬:Li/x75;

    .line 11
    .line 12
    return-object p0
.end method

.method private getSharedCosmeticStylesheets()[Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 2
    .line 3
    iget-object v1, v0, Li/o32;->ۦۖۥ:Li/p31;

    .line 4
    .line 5
    iget-object v0, v0, Li/o32;->ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Li/p31;->ۦۖۢ()Li/zs2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Li/zs2;->ۦۖ۫:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 26
    .line 27
    iget-object v1, p0, Li/o32;->ۦۖۥ:Li/p31;

    .line 28
    .line 29
    iget-object p0, p0, Li/o32;->ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Li/p31;->ۦۖۢ()Li/zs2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v2, p0, Li/zs2;->ۦۖ۫:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private getUrlSkipTarget(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getPageState(ILjava/lang/String;)Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->switches:Li/x75;

    .line 8
    .line 9
    iget v2, v2, Li/x75;->ۦۖ۫:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr v2, v3

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    const/16 p1, 0x0

    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :cond_1
    iget-object v0, v0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->documentRequest:Li/ew5;

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->matchUrlSkips(Li/ew5;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Li/cl7;->ۦۖ۫:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_6

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Li/gy4;

    .line 45
    .line 46
    invoke-virtual {v5}, Li/gy4;->ۥۡ۬ۗ()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v5, v5, Li/gy4;->ۦۖۙ:Li/jk6;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iget-object v5, v5, Li/jk6;->ۦۖۦ:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v5, 0x0

    .line 63
    :goto_2
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-nez v4, :cond_5

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_27

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Li/gy4;

    .line 99
    .line 100
    invoke-virtual {v2}, Li/gy4;->ۥۡ۬ۗ()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_8
    iget-object v2, v2, Li/gy4;->ۦۖۙ:Li/jk6;

    .line 108
    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    iget-object v2, v2, Li/jk6;->ۦۖۦ:Ljava/io/Serializable;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_9
    const/4 v2, 0x0

    .line 117
    :goto_4
    if-eqz v2, :cond_26

    .line 118
    .line 119
    if-eqz v4, :cond_a

    .line 120
    .line 121
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_a

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_a
    const/16 v5, 0x20

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v7, -0x1

    .line 135
    if-eq v6, v7, :cond_b

    .line 136
    .line 137
    const-string v6, " +"

    .line 138
    .line 139
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_5

    .line 144
    :catch_0
    const/16 p1, 0x0

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_b
    filled-new-array {v2}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_5
    array-length v6, v2

    .line 152
    const/4 v8, 0x0

    .line 153
    move-object/from16 v10, p2

    .line 154
    .line 155
    move v9, v8

    .line 156
    move v11, v9

    .line 157
    :goto_6
    if-ge v9, v6, :cond_23

    .line 158
    .line 159
    aget-object v12, v2, v9

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_c

    .line 166
    .line 167
    const/16 p1, 0x0

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_c
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    const-string v14, ""

    .line 177
    .line 178
    const/16 v15, 0x23

    .line 179
    .line 180
    if-ne v13, v15, :cond_e

    .line 181
    .line 182
    const/16 p1, 0x0

    .line 183
    .line 184
    :try_start_1
    const-string v1, "#"

    .line 185
    .line 186
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_f

    .line 191
    .line 192
    invoke-virtual {v10, v15}, Ljava/lang/String;->indexOf(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eq v1, v7, :cond_d

    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v10, v1

    .line 205
    goto :goto_7

    .line 206
    :cond_d
    move-object v10, v14

    .line 207
    :goto_7
    move/from16 p0, v8

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :cond_e
    const/16 p1, 0x0

    .line 212
    .line 213
    :cond_f
    const/16 v1, 0x26

    .line 214
    .line 215
    if-ne v13, v1, :cond_13

    .line 216
    .line 217
    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Li/cl7;->ۦۖۧ(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    sub-int/2addr v1, v3

    .line 226
    if-gez v1, :cond_11

    .line 227
    .line 228
    :catch_1
    :cond_10
    :goto_8
    move-object/from16 v10, p1

    .line 229
    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :cond_11
    invoke-static {v10}, Li/cl7;->ۦۖۤ(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-eqz v10, :cond_10

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-lt v1, v12, :cond_12

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_12
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, [Ljava/lang/String;

    .line 250
    .line 251
    aget-object v1, v1, v8

    .line 252
    .line 253
    invoke-static {v1}, Li/cl7;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    goto :goto_7

    .line 258
    :cond_13
    const/16 v1, 0x2b

    .line 259
    .line 260
    if-ne v13, v1, :cond_15

    .line 261
    .line 262
    const-string v15, "+https"

    .line 263
    .line 264
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_15

    .line 269
    .line 270
    sget-object v1, Li/cl7;->ۦۖ۫:Ljava/util/regex/Pattern;

    .line 271
    .line 272
    invoke-virtual {v1, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v10, Li/cl7;->ۦۖۨ:Ljava/util/regex/Pattern;

    .line 281
    .line 282
    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_14

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_14
    new-instance v10, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v12, "https://"

    .line 299
    .line 300
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    goto :goto_7

    .line 311
    :cond_15
    const/16 v14, 0x2f

    .line 312
    .line 313
    const/16 v15, 0x2d

    .line 314
    .line 315
    if-ne v13, v15, :cond_19

    .line 316
    .line 317
    move/from16 p0, v8

    .line 318
    .line 319
    const-string v8, "-base64"

    .line 320
    .line 321
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_16

    .line 326
    .line 327
    invoke-static {v10}, Li/cl7;->ۦۖ۫(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :cond_16
    const-string v8, "-safebase64"

    .line 334
    .line 335
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_17

    .line 340
    .line 341
    invoke-virtual {v10, v15, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/16 v8, 0x5f

    .line 346
    .line 347
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v1}, Li/cl7;->ۦۖ۫(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :cond_17
    const-string v1, "-uricomponent"

    .line 358
    .line 359
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_18

    .line 364
    .line 365
    invoke-static {v10}, Li/cl7;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    goto/16 :goto_a

    .line 370
    .line 371
    :cond_18
    const-string v1, "-blocked"

    .line 372
    .line 373
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_1a

    .line 378
    .line 379
    move v11, v3

    .line 380
    goto/16 :goto_a

    .line 381
    .line 382
    :cond_19
    move/from16 p0, v8

    .line 383
    .line 384
    :cond_1a
    if-ne v13, v14, :cond_1c

    .line 385
    .line 386
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    sub-int/2addr v1, v3

    .line 391
    invoke-virtual {v12, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_10

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-ge v8, v3, :cond_1b

    .line 414
    .line 415
    goto/16 :goto_8

    .line 416
    .line 417
    :cond_1b
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    if-nez v10, :cond_22

    .line 422
    .line 423
    goto/16 :goto_8

    .line 424
    .line 425
    :cond_1c
    const/16 v1, 0x3f

    .line 426
    .line 427
    if-ne v13, v1, :cond_10

    .line 428
    .line 429
    invoke-static {v10}, Li/cl7;->ۦۖۤ(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v1, :cond_1d

    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :cond_1d
    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-eqz v10, :cond_1f

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    check-cast v10, [Ljava/lang/String;

    .line 456
    .line 457
    aget-object v12, v10, p0

    .line 458
    .line 459
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    if-eqz v12, :cond_1e

    .line 464
    .line 465
    aget-object v1, v10, v3

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_1f
    move-object/from16 v1, p1

    .line 469
    .line 470
    :goto_9
    if-nez v1, :cond_20

    .line 471
    .line 472
    goto/16 :goto_8

    .line 473
    .line 474
    :cond_20
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eq v8, v7, :cond_21

    .line 479
    .line 480
    const-string v8, " "

    .line 481
    .line 482
    const-string v10, "%20"

    .line 483
    .line 484
    invoke-virtual {v1, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :cond_21
    move-object v10, v1

    .line 489
    :cond_22
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 490
    .line 491
    move/from16 v8, p0

    .line 492
    .line 493
    goto/16 :goto_6

    .line 494
    .line 495
    :cond_23
    const/16 p1, 0x0

    .line 496
    .line 497
    invoke-static {v10}, Li/cl7;->ۦۖۦ(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_1

    .line 501
    if-nez v1, :cond_24

    .line 502
    .line 503
    goto/16 :goto_8

    .line 504
    .line 505
    :cond_24
    if-eqz p3, :cond_25

    .line 506
    .line 507
    if-nez v11, :cond_25

    .line 508
    .line 509
    goto/16 :goto_8

    .line 510
    .line 511
    :cond_25
    :goto_b
    move-object/from16 v1, p2

    .line 512
    .line 513
    if-eqz v10, :cond_7

    .line 514
    .line 515
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_7

    .line 520
    .line 521
    move-object v1, v10

    .line 522
    goto :goto_c

    .line 523
    :cond_26
    move-object/from16 v1, p2

    .line 524
    .line 525
    const/16 p1, 0x0

    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :cond_27
    const/16 p1, 0x0

    .line 530
    .line 531
    move-object/from16 v1, p1

    .line 532
    .line 533
    :goto_c
    return-object v1

    .line 534
    :goto_d
    return-object p1
.end method

.method private invalidatePageSwitches()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStateVersion:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lacr/browser/lightning/utils/AdBlock$Delegate$PageStateCache;

    .line 30
    .line 31
    invoke-virtual {v1}, Lacr/browser/lightning/utils/AdBlock$Delegate$PageStateCache;->clear()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method private isCosmeticEngineLoadVersionCurrent(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadVersion:J

    .line 5
    .line 6
    cmp-long p1, p1, v1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->completedManualEngineLoadGeneration:I

    .line 11
    .line 12
    iget p2, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualEngineLoadGeneration:I

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->completedBaseEngineLoadGeneration:I

    .line 17
    .line 18
    iget p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->baseEngineLoadGeneration:I

    .line 19
    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return p0

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method private isWebSocketFilter()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 3
    .line 4
    iget-boolean v1, v1, Li/o32;->ۦۖۘ:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 9
    .line 10
    iget-boolean v1, v1, Li/o32;->ۦۖۘ:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mTempEngine:Li/k07;

    .line 15
    .line 16
    iget-boolean p0, p0, Li/k07;->ۦۖۦ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :goto_1
    const-string v1, "1DMAdBlock"

    .line 27
    .line 28
    const-string v2, "Unable to check WebSocket filters"

    .line 29
    .line 30
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method private synthetic lambda$listenForRefreshes$3(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Li/pd0;->ۦۖۢ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "1DMAdBlock"

    .line 11
    .line 12
    const-string v0, "Unable to listen for adblock refresh events"

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$loadEngine$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private synthetic lambda$loadEngine$1(Landroid/content/Context;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mTempEngine:Li/k07;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/k07;->ۦۖۨ()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 7
    .line 8
    invoke-virtual {v0}, Li/o32;->ۦۖۚ()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 12
    .line 13
    invoke-virtual {v0}, Li/o32;->ۦۗۡ()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->loadBadFilters()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 20
    .line 21
    new-instance v1, Li/ay1;

    .line 22
    .line 23
    const/16 v2, 0x1a

    .line 24
    .line 25
    invoke-direct {v1, v2}, Li/ay1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Li/o32;->ۦۗۦ(Landroid/content/Context;Li/h83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeManualEngineLoad(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeManualEngineLoad(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    invoke-direct {p0, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeManualEngineLoad(I)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method private synthetic lambda$loadEngine$2(Landroid/content/Context;ZI)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 2
    .line 3
    invoke-static {p1, v0}, Li/o32;->ۦۗۤ(Landroid/content/Context;Li/o32;)Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-direct {p0, p3}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeBaseEngineLoad(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    xor-int/lit8 v1, p2, 0x1

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p3}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeBaseEngineLoad(I)V

    .line 18
    .line 19
    .line 20
    move v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->requestRebuild(Landroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catchall_1
    move-exception p1

    .line 28
    invoke-direct {p0, p3}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeBaseEngineLoad(I)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method private synthetic lambda$refreshBadFilters$7()V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->loadBadFilters()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$refreshManualFilters$4()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private lambda$refreshManualFilters$5(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mTempEngine:Li/k07;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/k07;->ۦۖۨ()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 7
    .line 8
    invoke-virtual {v0}, Li/o32;->ۦۖۚ()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 12
    .line 13
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v2, Li/ay1;

    .line 16
    .line 17
    const/16 v3, 0x19

    .line 18
    .line 19
    invoke-direct {v2, v3}, Li/ay1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Li/o32;->ۦۗۦ(Landroid/content/Context;Li/h83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeManualEngineLoad(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeManualEngineLoad(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeManualEngineLoad(I)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method private synthetic lambda$refreshWhitelist$6()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/o32;->ۦۗۡ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private listenForRefreshes(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "1DMAdBlock"

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->listeningForRefreshes:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :try_start_0
    new-instance v1, Lacr/browser/lightning/utils/AdBlock$Delegate$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lacr/browser/lightning/utils/AdBlock$Delegate$1;-><init>(Lacr/browser/lightning/utils/AdBlock$Delegate;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/content/IntentFilter;

    .line 24
    .line 25
    const-string v4, "intent.action.ACTION_REFRESH_ADBLOCK"

    .line 26
    .line 27
    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Li/wr7;->ۦۖ۫:[C

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-static {p1, v1, v2, v4}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    const-string v2, "Unable to listen for adblock rebuilds"

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :goto_0
    :try_start_1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Li/z5;

    .line 48
    .line 49
    invoke-direct {v2, v3, p0, p1}, Li/z5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    const-string p1, "Unable to listen for adblock refresh events"

    .line 58
    .line 59
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method private loadBadFilters()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Li/ce2;->ۦۖۖ()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->badFilters:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->badFilters:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Li/ce2;->ۦۙ۟(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->invalidatePageSwitches()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private loadEngine(Landroid/content/Context;ZZ)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualEngineLoadGeneration:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualEngineLoadGeneration:I

    .line 9
    .line 10
    iget v2, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->baseEngineLoadGeneration:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    iput v2, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->baseEngineLoadGeneration:I

    .line 15
    .line 16
    iget-wide v3, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadVersion:J

    .line 17
    .line 18
    const-wide/16 v5, 0x1

    .line 19
    .line 20
    add-long/2addr v3, v5

    .line 21
    iput-wide v3, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadVersion:J

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    new-instance v0, Li/b6;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, p0, p1, v1, v3}, Li/b6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Li/sk;->ۦۗۗ()Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Li/b6;->run()V

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v0, Li/c6;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, p3, v2}, Li/c6;-><init>(Lacr/browser/lightning/utils/AdBlock$Delegate;Landroid/content/Context;ZI)V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Li/sk;->ۦۗۗ()Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v0}, Li/c6;->run()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0
.end method

.method private matchNetwork(Li/ew5;)Li/g70;
    .locals 1
    .param p1    # Li/ew5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    .line 349
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->matchNetwork(Li/ew5;Z)Li/g70;

    move-result-object p0

    return-object p0
.end method

.method private matchNetwork(Li/ew5;Z)Li/g70;
    .locals 17
    .param p1    # Li/ew5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v7

    .line 20
    :goto_0
    const/4 v8, 0x0

    .line 21
    move-object v5, v1

    .line 22
    move-object v10, v7

    .line 23
    move-object v11, v10

    .line 24
    move v9, v8

    .line 25
    move v12, v9

    .line 26
    :goto_1
    const/4 v13, 0x3

    .line 27
    const/4 v14, 0x1

    .line 28
    if-ge v9, v13, :cond_d

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    if-nez v10, :cond_1

    .line 33
    .line 34
    move v6, v14

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move v6, v8

    .line 37
    :goto_2
    if-nez v9, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mTempEngine:Li/k07;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v2, v4, v5, v6}, Li/k07;->ۦۖ۠(Li/ew5;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Li/g70;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-virtual {v1, v2, v4, v7, v8}, Li/k07;->ۦۖ۠(Li/ew5;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Li/g70;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_3
    move-object v11, v1

    .line 53
    move-object v15, v5

    .line 54
    move/from16 v16, v6

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_3
    if-ne v9, v14, :cond_6

    .line 58
    .line 59
    iget-object v1, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual/range {v1 .. v6}, Li/o32;->ۦۗۢ(Li/ew5;ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)Li/g70;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v15, v5

    .line 69
    move/from16 v16, v6

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move-object v15, v5

    .line 73
    move/from16 v16, v6

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v3, 0x1

    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v6}, Li/o32;->ۦۗۢ(Li/ew5;ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)Li/g70;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_4
    sget-object v2, Li/wr7;->ۦۖ۫:[C

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    move-object v11, v1

    .line 89
    :cond_5
    move-object/from16 v2, p1

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move-object v15, v5

    .line 93
    move/from16 v16, v6

    .line 94
    .line 95
    iget-object v1, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 96
    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    move-object/from16 v2, p1

    .line 101
    .line 102
    move-object v5, v15

    .line 103
    move/from16 v6, v16

    .line 104
    .line 105
    invoke-virtual/range {v1 .. v6}, Li/o32;->ۦۗۢ(Li/ew5;ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)Li/g70;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    invoke-virtual/range {v1 .. v6}, Li/o32;->ۦۗۢ(Li/ew5;ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)Li/g70;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_5
    move-object v11, v1

    .line 120
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    if-eqz v11, :cond_b

    .line 123
    .line 124
    if-eqz v16, :cond_a

    .line 125
    .line 126
    iget-object v1, v11, Li/g70;->ۦۖۚ:Li/gy4;

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    iget-object v1, v11, Li/g70;->ۦۖۛ:Li/gy4;

    .line 131
    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    :cond_8
    invoke-virtual {v11}, Li/g70;->ۦۖۡ()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    move-object v5, v7

    .line 141
    move-object v10, v11

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move-object v10, v11

    .line 144
    :cond_a
    move-object v5, v15

    .line 145
    :goto_7
    iget-boolean v1, v11, Li/g70;->ۦۖ۫:Z

    .line 146
    .line 147
    if-nez v1, :cond_e

    .line 148
    .line 149
    invoke-virtual {v11}, Li/g70;->ۦۖۧ()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_c

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_b
    move-object v5, v15

    .line 157
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_d
    move-object v15, v5

    .line 162
    :cond_e
    :goto_8
    const/high16 v1, 0x100000

    .line 163
    .line 164
    if-eqz v11, :cond_14

    .line 165
    .line 166
    iget-boolean v3, v11, Li/g70;->ۦۖ۫:Z

    .line 167
    .line 168
    if-eqz v3, :cond_14

    .line 169
    .line 170
    invoke-virtual {v11}, Li/g70;->ۦۖۧ()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_14

    .line 175
    .line 176
    const/4 v3, 0x2

    .line 177
    if-ge v12, v3, :cond_f

    .line 178
    .line 179
    iget-object v3, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Li/o32;->ۦۗۨ(Li/ew5;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    :cond_f
    if-ge v12, v13, :cond_10

    .line 189
    .line 190
    iget-object v0, v0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Li/o32;->ۦۗۨ(Li/ew5;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    :cond_10
    iget-object v0, v11, Li/g70;->ۦۖ۬:Li/gy4;

    .line 200
    .line 201
    if-eqz v0, :cond_11

    .line 202
    .line 203
    iget v2, v0, Li/gy4;->ۦۖ۫:I

    .line 204
    .line 205
    invoke-static {v2, v1}, Li/x;->ۦۖ۟(II)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_11

    .line 210
    .line 211
    invoke-virtual {v0}, Li/gy4;->ۦۗ۬()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_11

    .line 216
    .line 217
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_11
    sget-object v0, Li/o32;->ۦۖۜ:[Ljava/lang/String;

    .line 221
    .line 222
    iget-boolean v0, v11, Li/g70;->ۦۖ۫:Z

    .line 223
    .line 224
    if-eqz v0, :cond_1a

    .line 225
    .line 226
    invoke-virtual {v11}, Li/g70;->ۦۖۧ()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_12
    invoke-static {v4, v8}, Li/o32;->ۦۖۡ(Ljava/util/List;Z)Li/sf1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v0, v0, Li/sf1;->O:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Li/gy4;

    .line 241
    .line 242
    if-eqz v0, :cond_13

    .line 243
    .line 244
    iput-object v0, v11, Li/g70;->ۦۖ۬:Li/gy4;

    .line 245
    .line 246
    iput-boolean v8, v11, Li/g70;->ۦۖۥ:Z

    .line 247
    .line 248
    return-object v11

    .line 249
    :cond_13
    iget-object v0, v11, Li/g70;->ۦۖ۬:Li/gy4;

    .line 250
    .line 251
    if-eqz v0, :cond_1a

    .line 252
    .line 253
    invoke-virtual {v0}, Li/gy4;->ۦۗ۬()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_1a

    .line 258
    .line 259
    iput-boolean v14, v11, Li/g70;->ۦۖۥ:Z

    .line 260
    .line 261
    return-object v11

    .line 262
    :cond_14
    if-eqz v11, :cond_15

    .line 263
    .line 264
    invoke-virtual {v11}, Li/g70;->ۦۖۧ()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_1a

    .line 269
    .line 270
    :cond_15
    if-eqz v10, :cond_1a

    .line 271
    .line 272
    invoke-virtual {v10}, Li/g70;->ۦۖۡ()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_1a

    .line 277
    .line 278
    if-nez v11, :cond_16

    .line 279
    .line 280
    new-instance v11, Li/g70;

    .line 281
    .line 282
    invoke-direct {v11}, Li/g70;-><init>()V

    .line 283
    .line 284
    .line 285
    :cond_16
    iget-object v0, v10, Li/g70;->ۦۖۚ:Li/gy4;

    .line 286
    .line 287
    iput-object v0, v11, Li/g70;->ۦۖۚ:Li/gy4;

    .line 288
    .line 289
    iget-object v2, v10, Li/g70;->ۦۖۛ:Li/gy4;

    .line 290
    .line 291
    iput-object v2, v11, Li/g70;->ۦۖۛ:Li/gy4;

    .line 292
    .line 293
    iget-boolean v2, v10, Li/g70;->ۦۖۘ:Z

    .line 294
    .line 295
    iput-boolean v2, v11, Li/g70;->ۦۖۘ:Z

    .line 296
    .line 297
    iget v2, v0, Li/gy4;->ۦۖ۫:I

    .line 298
    .line 299
    invoke-static {v2, v1}, Li/x;->ۦۖ۟(II)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_17

    .line 304
    .line 305
    invoke-virtual {v0}, Li/gy4;->ۦۗ۬()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_17

    .line 310
    .line 311
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_17
    sget-object v0, Li/o32;->ۦۖۜ:[Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v11}, Li/g70;->ۦۖۡ()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_18

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_18
    invoke-static {v5, v8}, Li/o32;->ۦۖۡ(Ljava/util/List;Z)Li/sf1;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Li/sf1;->O:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Li/gy4;

    .line 330
    .line 331
    if-eqz v0, :cond_19

    .line 332
    .line 333
    iput-object v0, v11, Li/g70;->ۦۖۚ:Li/gy4;

    .line 334
    .line 335
    iput-boolean v8, v11, Li/g70;->ۦۖۘ:Z

    .line 336
    .line 337
    return-object v11

    .line 338
    :cond_19
    iget-object v0, v11, Li/g70;->ۦۖۚ:Li/gy4;

    .line 339
    .line 340
    invoke-virtual {v0}, Li/gy4;->ۦۗ۬()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1a

    .line 345
    .line 346
    iput-boolean v14, v11, Li/g70;->ۦۖۘ:Z

    .line 347
    .line 348
    :cond_1a
    :goto_9
    return-object v11
.end method

.method private matchPopup(Li/ew5;)Li/g70;
    .locals 4
    .param p1    # Li/ew5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mTempEngine:Li/k07;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Li/g70;

    .line 7
    .line 8
    invoke-direct {v1}, Li/g70;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Li/k07;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v2, p1}, Li/k07;->ۦۖ۬(Ljava/util/concurrent/CopyOnWriteArrayList;Li/ew5;)Li/gy4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Li/g70;->ۦۖ۬:Li/gy4;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Li/k07;->ۦۖ۠:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v2, p1}, Li/k07;->ۦۖ۬(Ljava/util/concurrent/CopyOnWriteArrayList;Li/ew5;)Li/gy4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Li/g70;->ۦۖ۬:Li/gy4;

    .line 28
    .line 29
    iget-object v2, v0, Li/k07;->ۦۖۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Li/k07;->ۦۖ۬(Ljava/util/concurrent/CopyOnWriteArrayList;Li/ew5;)Li/gy4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Li/g70;->ۦۖۨ:Li/gy4;

    .line 36
    .line 37
    :cond_0
    iget-object v0, v1, Li/g70;->ۦۖۨ:Li/gy4;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, Li/g70;->ۦۖ۬:Li/gy4;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_0
    iput-boolean v0, v1, Li/g70;->ۦۖ۫:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Li/g70;->ۦۖۧ()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v3}, Li/o32;->ۦۗۧ(Li/ew5;Z)Li/g70;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v3, Li/wr7;->ۦۖ۫:[C

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    :cond_2
    iget-boolean v0, v1, Li/g70;->ۦۖ۫:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Li/g70;->ۦۖۧ()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v2}, Li/o32;->ۦۗۧ(Li/ew5;Z)Li/g70;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    return-object v1
.end method

.method private matchUrlSkips(Li/ew5;)Ljava/util/List;
    .locals 6
    .param p1    # Li/ew5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/ew5;",
            ")",
            "Ljava/util/List<",
            "Li/gy4;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mTempEngine:Li/k07;

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v5, v1, Li/k07;->ۦۖۡ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v5, p1}, Li/k07;->ۦۖۢ(Ljava/util/concurrent/CopyOnWriteArrayList;Li/ew5;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v5, Li/cl7;->ۦۖ۫:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-le v5, v3, :cond_1

    .line 36
    .line 37
    new-instance v5, Li/gi4;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Li/gi4;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-static {v0, v1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->addAll(Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 49
    .line 50
    iget-object v5, v1, Li/o32;->ۦۖۤ:Li/sk;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    iget-object v1, v1, Li/o32;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v5, p1}, Li/sk;->ۦۘۜ(Li/ew5;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v5, Li/cl7;->ۦۖ۫:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-le v5, v3, :cond_4

    .line 76
    .line 77
    new-instance v5, Li/gi4;

    .line 78
    .line 79
    invoke-direct {v5, v2}, Li/gi4;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->addAll(Ljava/util/List;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mBaseEngine:Li/o32;

    .line 95
    .line 96
    iget-object v1, p0, Li/o32;->ۦۖۤ:Li/sk;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object p0, p0, Li/o32;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v1, p1}, Li/sk;->ۦۘۜ(Li/ew5;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Li/cl7;->ۦۖ۫:Ljava/util/regex/Pattern;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-le p1, v3, :cond_7

    .line 122
    .line 123
    new-instance p1, Li/gi4;

    .line 124
    .line 125
    invoke-direct {p1, v2}, Li/gi4;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_4
    invoke-static {v0, p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->addAll(Ljava/util/List;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method private notifyIfCosmeticEnginesLoaded()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getCompletedCosmeticEngineLoadVersion()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Lacr/browser/lightning/utils/CosmeticEnginesLoadedEvent;

    .line 14
    .line 15
    invoke-direct {v0}, Lacr/browser/lightning/utils/CosmeticEnginesLoadedEvent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static orNone(Li/x75;)Li/x75;
    .locals 0
    .param p0    # Li/x75;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    sget-object p0, Li/x75;->ۦۖ۬:Li/x75;

    .line 5
    .line 6
    return-object p0
.end method

.method private refreshBadFilters()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualFiltersExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Li/a6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Li/a6;-><init>(Lacr/browser/lightning/utils/AdBlock$Delegate;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private refreshManualFilters()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualEngineLoadGeneration:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualEngineLoadGeneration:I

    .line 9
    .line 10
    iget-wide v2, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadVersion:J

    .line 11
    .line 12
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    add-long/2addr v2, v4

    .line 15
    iput-wide v2, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->cosmeticEngineLoadVersion:J

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualFiltersExecutor:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    new-instance v2, Li/y5;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v1, v3}, Li/y5;-><init>(Ljava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-direct {p0, v1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->completeManualEngineLoad(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    throw p0
.end method

.method private refreshWhitelist()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->manualFiltersExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Li/a6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Li/a6;-><init>(Lacr/browser/lightning/utils/AdBlock$Delegate;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private registerPageState(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Lacr/browser/lightning/utils/AdBlock$Delegate$PageStateCache;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3}, Lacr/browser/lightning/utils/AdBlock$Delegate$PageStateCache;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v1, 0x40

    .line 42
    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->pageStates:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method

.method private reload(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->beginInitialization()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->listenForRefreshes(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->loadEngine(Landroid/content/Context;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private declared-synchronized removeDomainFromManualEngineHosts(Landroid/content/Context;Li/ce2;ILjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/ce2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Li/ce2;->ۦۖۚ(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/aspsine/multithreaddownload/HostSource;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, v0, p4, v0}, Lcom/aspsine/multithreaddownload/HostSource;-><init>(ILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Li/r27;

    .line 35
    .line 36
    invoke-virtual {p1}, Li/w0;->ۦۗۤ()Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p4, "delete from host_whitelist where _id = ? or host = ?"

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/HostSource;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/HostSource;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p4, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->mManualEngine:Li/o32;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-object p1, p1, Li/o32;->ۦۖ۬:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    throw p1
.end method

.method private static requestRebuild(Landroid/content/Context;Z)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v2, v2, Li/x83;->ۥۥ۬ۗ:J

    .line 10
    .line 11
    cmp-long v2, v2, v0

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    sget-object p1, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۘ:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v2, "ab_rebuild_wanted"

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v1}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v4, "ab_rebuild_done"

    .line 35
    .line 36
    invoke-virtual {p1, v4, v0, v1}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long p1, v2, v0

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    return-void

    .line 51
    :cond_3
    :goto_2
    invoke-static {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۜ(Landroid/content/Context;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    const-string p1, "1DMAdBlock"

    .line 57
    .line 58
    const-string v0, "Unable to ask for an adblock rebuild"

    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static withoutFragment(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public static bridge synthetic ۥۡ۬ۗ(Lacr/browser/lightning/utils/AdBlock$Delegate;ILjava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getUrlSkipTarget(ILjava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۖ(Lacr/browser/lightning/utils/AdBlock$Delegate;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->isCosmeticEngineLoadVersionCurrent(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۗ(Lacr/browser/lightning/utils/AdBlock$Delegate;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->isWebSocketFilter()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/utils/AdBlock$Delegate;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getCompletedCosmeticEngineLoadVersion()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/utils/AdBlock$Delegate;ILjava/lang/String;Z)[Li/q31;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getCosmeticsFilters(ILjava/lang/String;Z)[Li/q31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/utils/AdBlock$Delegate;Li/gy4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->addFilterToTempEngine(Li/gy4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/utils/AdBlock$Delegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->clearPageState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/utils/AdBlock$Delegate;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getSharedCosmeticStylesheets()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/utils/AdBlock$Delegate;ILjava/lang/String;)Li/x75;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->getPageSwitches(ILjava/lang/String;)Li/x75;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/utils/AdBlock$Delegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->lambda$refreshManualFilters$5(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ()Z
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/utils/AdBlock$Delegate;->lambda$loadEngine$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/utils/AdBlock$Delegate;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->lambda$loadEngine$1(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/utils/AdBlock$Delegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->addBadFilterToManualEngine(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/utils/AdBlock$Delegate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->addDomainToManualEngineHosts(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ()Z
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/utils/AdBlock$Delegate;->lambda$refreshManualFilters$4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/utils/AdBlock$Delegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->lambda$refreshWhitelist$6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/utils/AdBlock$Delegate;Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/AdBlock$Delegate;->lambda$loadEngine$2(Landroid/content/Context;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/utils/AdBlock$Delegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->lambda$refreshBadFilters$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/utils/AdBlock$Delegate;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->lambda$listenForRefreshes$3(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۡ(Lacr/browser/lightning/utils/AdBlock$Delegate;Li/ew5;)Li/g70;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->matchPopup(Li/ew5;)Li/g70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/utils/AdBlock$Delegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->registerPageState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۤ(Lacr/browser/lightning/utils/AdBlock$Delegate;Li/ew5;Z)Li/g70;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->matchNetwork(Li/ew5;Z)Li/g70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۗۧ(Lacr/browser/lightning/utils/AdBlock$Delegate;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->reload(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۨ(Lacr/browser/lightning/utils/AdBlock$Delegate;Landroid/content/Context;Li/ce2;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/utils/AdBlock$Delegate;->removeDomainFromManualEngineHosts(Landroid/content/Context;Li/ce2;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗ۫(Lacr/browser/lightning/utils/AdBlock$Delegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->loadBadFilters()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗ۬(Lacr/browser/lightning/utils/AdBlock$Delegate;Li/ew5;)Li/g70;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->matchNetwork(Li/ew5;)Li/g70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public initialize(Landroid/content/Context;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->beginInitialization()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/AdBlock$Delegate;->listenForRefreshes(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->loadEngine(Landroid/content/Context;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    const-string p2, "1DMAdBlock"

    .line 18
    .line 19
    const-string v1, "Unable to start adblock engine initialization"

    .line 20
    .line 21
    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->initializationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->initializationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public isBadFilter(I)Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate;->badFilters:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p0

    .line 12
    :catchall_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public onAdBlockBadFilterRefreshed(Lacr/browser/lightning/utils/AdBlockBadFilterRefreshEvent;)V
    .locals 0
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->refreshBadFilters()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdBlockRefreshed(Lacr/browser/lightning/utils/AdBlockRefreshEvent;)V
    .locals 1
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    :try_start_0
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->reload(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdBlockWhitelistRefreshed(Lacr/browser/lightning/utils/AdBlockWhitelistRefreshEvent;)V
    .locals 0
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->refreshWhitelist()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onManualAdBlockRefreshed(Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;)V
    .locals 0
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/AdBlock$Delegate;->refreshManualFilters()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
