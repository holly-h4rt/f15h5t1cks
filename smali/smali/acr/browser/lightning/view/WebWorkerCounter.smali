.class public final Lacr/browser/lightning/view/WebWorkerCounter;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/WebWorkerCounter$Capacity;,
        Lacr/browser/lightning/view/WebWorkerCounter$Slot;,
        Lacr/browser/lightning/view/WebWorkerCounter$Window;,
        Lacr/browser/lightning/view/WebWorkerCounter$MainHandler;
    }
.end annotation


# static fields
.field static final FIRST_CHECKED_WEBVIEW_MAJOR:I = 0x9e

.field static final LIMITED_ADDRESS_BITS:I = 0x27

.field public static final LIMIT_UNKNOWN:I = -0x1

.field private static final LOCK:Ljava/lang/Object;

.field static final MAX_TAB_WORKERS:I = 0x10000

.field public static final NO_LIMIT:I = 0x0

.field private static final POST_REFRESH:I = 0x2

.field private static final POST_WARNING:I = 0x1

.field private static final REARM_PERCENT:I = 0x46

.field private static final REFRESH:Ljava/lang/Runnable;

.field static final RENDERER_BASE_MIB:J = 0x4e800L

.field private static final TAG:Ljava/lang/String; = "WebWorkerCounter"

.field private static final WARNING_CHECK:Ljava/lang/Runnable;

.field private static final WARN_PERCENT:I = 0x55

.field static final WORKER_MIB:J = 0x491L

.field private static generation:I = 0x1

.field static volatile limitForTest:Ljava/lang/Integer;

.field static volatile mainPoster:Ljava/util/concurrent/Executor;

.field private static refreshPosted:Z

.field private static volatile resumedWindow:Lacr/browser/lightning/view/WebWorkerCounter$Window;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final sheetListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static sheets:I

.field private static final shownGeneration:[I

.field private static total:I

.field private static volatile totalMirror:I

.field private static final waiting:[Z

.field private static warningPosted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    sput-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->shownGeneration:[I

    .line 12
    .line 13
    new-array v1, v0, [Z

    .line 14
    .line 15
    sput-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->waiting:[Z

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->sheetListeners:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Li/tm;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, Li/tm;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->mainPoster:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v0, Li/ih5;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-direct {v0, v1}, Li/ih5;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->WARNING_CHECK:Ljava/lang/Runnable;

    .line 40
    .line 41
    new-instance v0, Li/ih5;

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-direct {v0, v1}, Li/ih5;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->REFRESH:Ljava/lang/Runnable;

    .line 49
    .line 50
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addSheetListener(Ljava/lang/Runnable;)V
    .locals 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->sheetListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object p0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lacr/browser/lightning/view/WebWorkerCounter;->sheets:I

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public static addressBits(Ljava/lang/String;)I
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "\\s+"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    array-length v1, p0

    .line 31
    const/16 v2, 0x19

    .line 32
    .line 33
    if-gt v1, v2, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    :try_start_0
    aget-object p0, p0, v2

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    const-wide v3, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long p0, v1, v3

    .line 48
    .line 49
    if-gtz p0, :cond_3

    .line 50
    .line 51
    return v0

    .line 52
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    rsub-int/lit8 p0, p0, 0x40

    .line 57
    .line 58
    return p0

    .line 59
    :catch_0
    return v0
.end method

.method private static changeLocked(Lacr/browser/lightning/view/WebWorkerCounter$Slot;IZ)I
    .locals 5
    .param p0    # Lacr/browser/lightning/view/WebWorkerCounter$Slot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->count:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    int-to-long v3, p1

    .line 5
    add-long/2addr v1, v3

    .line 6
    const-wide/32 v3, 0x10000

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int p1, v1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iput p1, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->count:I

    .line 25
    .line 26
    sget p0, Lacr/browser/lightning/view/WebWorkerCounter;->total:I

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    add-int/2addr p1, p0

    .line 30
    sput p1, Lacr/browser/lightning/view/WebWorkerCounter;->total:I

    .line 31
    .line 32
    sput p1, Lacr/browser/lightning/view/WebWorkerCounter;->totalMirror:I

    .line 33
    .line 34
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->refreshLocked()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->getLimit()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-gtz p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget v0, Lacr/browser/lightning/view/WebWorkerCounter;->total:I

    .line 46
    .line 47
    invoke-static {p1}, Lacr/browser/lightning/view/WebWorkerCounter;->getRearmAt(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-gt v0, v2, :cond_4

    .line 53
    .line 54
    sget-object p1, Lacr/browser/lightning/view/WebWorkerCounter;->shownGeneration:[I

    .line 55
    .line 56
    aget p2, p1, v1

    .line 57
    .line 58
    sget v0, Lacr/browser/lightning/view/WebWorkerCounter;->generation:I

    .line 59
    .line 60
    if-eq p2, v0, :cond_2

    .line 61
    .line 62
    aget p1, p1, v3

    .line 63
    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    :cond_2
    add-int/2addr v0, v3

    .line 67
    sput v0, Lacr/browser/lightning/view/WebWorkerCounter;->generation:I

    .line 68
    .line 69
    :cond_3
    sget-object p1, Lacr/browser/lightning/view/WebWorkerCounter;->waiting:[Z

    .line 70
    .line 71
    aput-boolean v1, p1, v1

    .line 72
    .line 73
    aput-boolean v1, p1, v3

    .line 74
    .line 75
    return p0

    .line 76
    :cond_4
    if-eqz p2, :cond_6

    .line 77
    .line 78
    sget-boolean p2, Lacr/browser/lightning/view/WebWorkerCounter;->warningPosted:Z

    .line 79
    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    sget p2, Lacr/browser/lightning/view/WebWorkerCounter;->total:I

    .line 83
    .line 84
    invoke-static {p1}, Lacr/browser/lightning/view/WebWorkerCounter;->getWarnAt(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lt p2, p1, :cond_6

    .line 89
    .line 90
    sget-object p1, Lacr/browser/lightning/view/WebWorkerCounter;->resumedWindow:Lacr/browser/lightning/view/WebWorkerCounter$Window;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Lacr/browser/lightning/view/WebWorkerCounter$Window;->getWindowIndex()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const/4 p1, -0x1

    .line 100
    :goto_0
    if-ltz p1, :cond_6

    .line 101
    .line 102
    sget-object p2, Lacr/browser/lightning/view/WebWorkerCounter;->shownGeneration:[I

    .line 103
    .line 104
    aget p2, p2, p1

    .line 105
    .line 106
    sget v0, Lacr/browser/lightning/view/WebWorkerCounter;->generation:I

    .line 107
    .line 108
    if-eq p2, v0, :cond_6

    .line 109
    .line 110
    sget-object p2, Lacr/browser/lightning/view/WebWorkerCounter;->waiting:[Z

    .line 111
    .line 112
    aget-boolean p1, p2, p1

    .line 113
    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    sput-boolean v3, Lacr/browser/lightning/view/WebWorkerCounter;->warningPosted:Z

    .line 117
    .line 118
    or-int/2addr p0, v3

    .line 119
    :cond_6
    :goto_1
    return p0
.end method

.method public static clearResumedWindow(Lacr/browser/lightning/view/WebWorkerCounter$Window;)V
    .locals 1
    .param p0    # Lacr/browser/lightning/view/WebWorkerCounter$Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->resumedWindow:Lacr/browser/lightning/view/WebWorkerCounter$Window;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    sput-object p0, Lacr/browser/lightning/view/WebWorkerCounter;->resumedWindow:Lacr/browser/lightning/view/WebWorkerCounter$Window;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static close(Lacr/browser/lightning/view/WebWorkerCounter$Slot;)V
    .locals 4
    .param p0    # Lacr/browser/lightning/view/WebWorkerCounter$Slot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->refreshLocked()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v2, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->token:I

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->token:I

    .line 14
    .line 15
    iget v3, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->count:I

    .line 16
    .line 17
    neg-int v3, v3

    .line 18
    invoke-static {p0, v3, v2}, Lacr/browser/lightning/view/WebWorkerCounter;->changeLocked(Lacr/browser/lightning/view/WebWorkerCounter$Slot;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    or-int/2addr v1, p0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {v1}, Lacr/browser/lightning/view/WebWorkerCounter;->post(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public static computeLimit(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->rendererBits(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x40

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    const/16 p0, 0x2f

    .line 18
    .line 19
    if-eq p2, p0, :cond_5

    .line 20
    .line 21
    const/16 p0, 0x30

    .line 22
    .line 23
    if-ne p2, p0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/16 p0, 0x27

    .line 27
    .line 28
    if-ne p2, p0, :cond_4

    .line 29
    .line 30
    invoke-static {p1}, Lacr/browser/lightning/view/WebWorkerCounter;->webViewMajor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 p2, 0x9e

    .line 35
    .line 36
    if-ge p1, p2, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->limitFor(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_4
    :goto_0
    return v2

    .line 45
    :cond_5
    :goto_1
    return v1
.end method

.method public static getLimit()I
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->limitForTest:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    sget v0, Lacr/browser/lightning/view/WebWorkerCounter$Capacity;->LIMIT:I

    .line 11
    .line 12
    return v0
.end method

.method public static getRearmAt(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x46

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x64

    .line 4
    .line 5
    return p0
.end method

.method public static getTotal()I
    .locals 1

    .line 1
    sget v0, Lacr/browser/lightning/view/WebWorkerCounter;->totalMirror:I

    .line 2
    .line 3
    return v0
.end method

.method public static getWarnAt(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x55

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x63

    .line 4
    .line 5
    div-int/lit8 p0, p0, 0x64

    .line 6
    .line 7
    return p0
.end method

.method public static isArmed(I)Z
    .locals 2

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->shownGeneration:[I

    .line 5
    .line 6
    aget p0, v1, p0

    .line 7
    .line 8
    sget v1, Lacr/browser/lightning/view/WebWorkerCounter;->generation:I

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public static isHookWanted(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->getLimit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-boolean p0, p0, Li/x83;->ۦ۬ۖ:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static isLevelReached()Z
    .locals 3

    .line 1
    sget v0, Lacr/browser/lightning/view/WebWorkerCounter;->totalMirror:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->getLimit()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lacr/browser/lightning/view/WebWorkerCounter;->getWarnAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lt v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method public static isSwitchOn()Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Li/x83;->ۦ۬ۖ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    return v0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static isWarningDue()Z
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->isLevelReached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->isSwitchOn()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private static synthetic lambda$static$0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter$MainHandler;->HANDLER:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$static$1()V
    .locals 2

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-boolean v1, Lacr/browser/lightning/view/WebWorkerCounter;->warningPosted:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->resumedWindow:Lacr/browser/lightning/view/WebWorkerCounter$Window;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lacr/browser/lightning/view/WebWorkerCounter$Window;->checkWebWorkerWarning()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
.end method

.method private static synthetic lambda$static$2()V
    .locals 4

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-boolean v1, Lacr/browser/lightning/view/WebWorkerCounter;->refreshPosted:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->sheetListeners:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-array v2, v1, [Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/Runnable;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    :goto_0
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method

.method public static limitFor(I)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    shl-long/2addr v0, p0

    .line 4
    const/16 p0, 0x14

    .line 5
    .line 6
    shr-long/2addr v0, p0

    .line 7
    const-wide/32 v2, 0x4e800

    .line 8
    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x491

    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int p0, v0

    .line 21
    return p0
.end method

.method public static markTaken(I)V
    .locals 3

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->shownGeneration:[I

    .line 5
    .line 6
    sget v2, Lacr/browser/lightning/view/WebWorkerCounter;->generation:I

    .line 7
    .line 8
    aput v2, v1, p0

    .line 9
    .line 10
    sget-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->waiting:[Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-boolean v2, v1, p0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public static onPageStarted(Lacr/browser/lightning/view/WebWorkerCounter$Slot;I)V
    .locals 2
    .param p0    # Lacr/browser/lightning/view/WebWorkerCounter$Slot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->token:I

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->count:I

    .line 12
    .line 13
    neg-int p1, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, p1, v1}, Lacr/browser/lightning/view/WebWorkerCounter;->changeLocked(Lacr/browser/lightning/view/WebWorkerCounter$Slot;IZ)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->post(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static onWorkersChanged(Lacr/browser/lightning/view/WebWorkerCounter$Slot;II)V
    .locals 3
    .param p0    # Lacr/browser/lightning/view/WebWorkerCounter$Slot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    if-lez p2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->isSwitchOn()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget v2, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->token:I

    .line 21
    .line 22
    if-eq v2, p1, :cond_2

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p0, p2, v0}, Lacr/browser/lightning/view/WebWorkerCounter;->changeLocked(Lacr/browser/lightning/view/WebWorkerCounter$Slot;IZ)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->post(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_3
    :goto_2
    return-void
.end method

.method private static post(I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->mainPoster:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    sget-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->WARNING_CHECK:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lacr/browser/lightning/view/WebWorkerCounter;->mainPoster:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->REFRESH:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private static readLimit()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Li/e98;->ۦۖۢ(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :try_start_1
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    :cond_0
    move-object v2, v0

    .line 20
    :catchall_1
    :cond_1
    :goto_0
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->readStat()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lacr/browser/lightning/view/WebWorkerCounter;->addressBits(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v2, v1}, Lacr/browser/lightning/view/WebWorkerCounter;->computeLimit(Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method private static readStat()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    const-string v1, "/proc/self/stat"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x800

    .line 9
    .line 10
    :try_start_1
    new-array v2, v1, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    rsub-int v5, v4, 0x800

    .line 17
    .line 18
    invoke-virtual {v0, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    add-int/2addr v4, v5

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 48
    :catchall_2
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public static rearm(I)V
    .locals 4

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->shownGeneration:[I

    .line 5
    .line 6
    aget v2, v1, p0

    .line 7
    .line 8
    sget v3, Lacr/browser/lightning/view/WebWorkerCounter;->generation:I

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, -0x1

    .line 13
    .line 14
    aput v3, v1, p0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->waiting:[Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-boolean v2, v1, p0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private static refreshLocked()I
    .locals 1

    .line 1
    sget v0, Lacr/browser/lightning/view/WebWorkerCounter;->sheets:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lacr/browser/lightning/view/WebWorkerCounter;->refreshPosted:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lacr/browser/lightning/view/WebWorkerCounter;->refreshPosted:Z

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static removeSheetListener(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->sheetListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lacr/browser/lightning/view/WebWorkerCounter;->sheets:I

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public static rendererBits(Ljava/lang/String;)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :goto_0
    const-string v1, "/"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v2, v0, p0}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v1, 0x2f

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, -0x1

    .line 35
    sparse-switch v1, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    :goto_1
    move v2, v3

    .line 39
    goto :goto_2

    .line 40
    :sswitch_0
    const-string v1, "arm64"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v2, 0x3

    .line 50
    goto :goto_2

    .line 51
    :sswitch_1
    const-string v1, "x86"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v2, 0x2

    .line 61
    goto :goto_2

    .line 62
    :sswitch_2
    const-string v1, "arm"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :sswitch_3
    const-string v1, "x86_64"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v2, v0

    .line 81
    :cond_5
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :pswitch_0
    const/16 p0, 0x20

    .line 86
    .line 87
    return p0

    .line 88
    :pswitch_1
    const/16 p0, 0x40

    .line 89
    .line 90
    return p0

    .line 91
    :sswitch_data_0
    .sparse-switch
        -0x300b59d9 -> :sswitch_3
        0x17a5c -> :sswitch_2
        0x1c976 -> :sswitch_1
        0x58c5a1a -> :sswitch_0
    .end sparse-switch

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static resetForTest()V
    .locals 4

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput v1, Lacr/browser/lightning/view/WebWorkerCounter;->total:I

    .line 6
    .line 7
    sput v1, Lacr/browser/lightning/view/WebWorkerCounter;->totalMirror:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sput v2, Lacr/browser/lightning/view/WebWorkerCounter;->generation:I

    .line 11
    .line 12
    sget-object v3, Lacr/browser/lightning/view/WebWorkerCounter;->shownGeneration:[I

    .line 13
    .line 14
    aput v1, v3, v1

    .line 15
    .line 16
    aput v1, v3, v2

    .line 17
    .line 18
    sget-object v3, Lacr/browser/lightning/view/WebWorkerCounter;->waiting:[Z

    .line 19
    .line 20
    aput-boolean v1, v3, v1

    .line 21
    .line 22
    aput-boolean v1, v3, v2

    .line 23
    .line 24
    sput-boolean v1, Lacr/browser/lightning/view/WebWorkerCounter;->warningPosted:Z

    .line 25
    .line 26
    sput-boolean v1, Lacr/browser/lightning/view/WebWorkerCounter;->refreshPosted:Z

    .line 27
    .line 28
    sput v1, Lacr/browser/lightning/view/WebWorkerCounter;->sheets:I

    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->sheetListeners:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->resumedWindow:Lacr/browser/lightning/view/WebWorkerCounter$Window;

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v1
.end method

.method public static setResumedWindow(Lacr/browser/lightning/view/WebWorkerCounter$Window;)V
    .locals 0
    .param p0    # Lacr/browser/lightning/view/WebWorkerCounter$Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lacr/browser/lightning/view/WebWorkerCounter;->resumedWindow:Lacr/browser/lightning/view/WebWorkerCounter$Window;

    .line 2
    .line 3
    return-void
.end method

.method public static setWaiting(IZ)V
    .locals 2

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lacr/browser/lightning/view/WebWorkerCounter;->waiting:[Z

    .line 5
    .line 6
    aput-boolean p1, v1, p0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public static tokenFor(Lacr/browser/lightning/view/WebWorkerCounter$Slot;)I
    .locals 4
    .param p0    # Lacr/browser/lightning/view/WebWorkerCounter$Slot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/view/WebWorkerCounter;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->token:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->token:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget p0, p0, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->token:I

    .line 26
    .line 27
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

.method public static warmUp()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->getLimit()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static webViewMajor(Ljava/lang/String;)I
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    return v0
.end method

.method public static bridge synthetic ۦۖۢ()I
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->readLimit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic ۦۖۨ()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->lambda$static$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->lambda$static$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->lambda$static$0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
