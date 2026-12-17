.class public final Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/databinders/session/SessionDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0016J\u0008\u0010\u0016\u001a\u00020\u0011H\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0016J\u0008\u0010\u0018\u001a\u00020\u000eH\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0011H\u0016J\u0008\u0010\u001c\u001a\u00020\u0011H\u0016J\u0008\u0010\u001d\u001a\u00020\u0011H\u0016J\u0008\u0010\u001e\u001a\u00020\u0011H\u0016J\u0008\u0010\u001f\u001a\u00020\u0011H\u0016J\u0008\u0010 \u001a\u00020\u0011H\u0016J\u000e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\"H\u0016J\u000e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00110\"H\u0016J\u0008\u0010$\u001a\u00020\u000eH\u0016J\u0012\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\'\u001a\u00020(2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0008\u0010)\u001a\u00020\u0011H\u0002J\u0010\u0010*\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J \u0010+\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\u000eH\u0002J\u0008\u0010/\u001a\u00020\rH\u0002J\u0010\u00100\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\rH\u0002J\u0010\u00102\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\rH\u0002J\u0010\u00103\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\rH\u0002J\u0010\u00104\u001a\u00020\u000e2\u0006\u00105\u001a\u00020\u001aH\u0002J\u0012\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u000109H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;",
        "Lorg/bidon/sdk/databinders/session/SessionDataSource;",
        "context",
        "Landroid/content/Context;",
        "sessionTracker",
        "Lorg/bidon/sdk/databinders/session/SessionTracker;",
        "<init>",
        "(Landroid/content/Context;Lorg/bidon/sdk/databinders/session/SessionTracker;)V",
        "weakActivityManager",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/ActivityManager;",
        "maxCpuFrequency",
        "",
        "",
        "",
        "minCpuFrequency",
        "totalStorageSize",
        "",
        "totalRamSize",
        "coreCount",
        "getStorageFree",
        "getStorageUsed",
        "getRamSize",
        "getRamUsed",
        "getCpuUsage",
        "getId",
        "",
        "getLaunchTs",
        "getLaunchMonotonicTs",
        "getStartTs",
        "getMonotonicStartTs",
        "getTs",
        "getMonotonicTs",
        "getMemoryWarningsTs",
        "",
        "getMemoryWarningsMonotonicTs",
        "getBattery",
        "getBatteryIntent",
        "Landroid/content/Intent;",
        "getMemoryInfo",
        "Landroid/app/ActivityManager$MemoryInfo;",
        "getStorageSize",
        "getActivityManager",
        "getAverageClock",
        "currentFreqSum",
        "minFreqSum",
        "maxFreqSum",
        "getNumCores",
        "getCurCpuFreq",
        "coreNum",
        "getMaxCpuFreq",
        "getMinCpuFreq",
        "readIntegerFile",
        "filePath",
        "close",
        "",
        "closeable",
        "Ljava/io/Closeable;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private coreCount:I

.field private final maxCpuFrequency:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minCpuFrequency:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalRamSize:J

.field private totalStorageSize:J

.field private weakActivityManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/ActivityManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/bidon/sdk/databinders/session/SessionTracker;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/databinders/session/SessionTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->context:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->maxCpuFrequency:Ljava/util/Map;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->minCpuFrequency:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method private final close(Ljava/io/Closeable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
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
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    :cond_0
    const-string v0, "SessionDataSource"

    .line 17
    .line 18
    invoke-static {v0, p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final getActivityManager(Landroid/content/Context;)Landroid/app/ActivityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->weakActivityManager:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-string v0, "activity"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroid/app/ActivityManager;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->weakActivityManager:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    return-object p1
.end method

.method private final getAverageClock(FFF)F
    .locals 2

    .line 1
    sub-float p0, p3, p2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v1, p0, v0

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    cmpl-float p3, p3, v0

    .line 10
    .line 11
    if-ltz p3, :cond_1

    .line 12
    .line 13
    sub-float/2addr p1, p2

    .line 14
    div-float/2addr p1, p0

    .line 15
    return p1

    .line 16
    :cond_1
    return v0
.end method

.method private final getBatteryIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 3
    .line 4
    invoke-static {v0, p1, p0}, Li/u21;->ۦۖۦ(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final getCurCpuFreq(I)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "/sys/devices/system/cpu/cpu%s/cpufreq/scaling_cur_freq"

    .line 15
    .line 16
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->readIntegerFile(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final getMaxCpuFreq(I)F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->maxCpuFrequency:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "/sys/devices/system/cpu/cpu%s/cpufreq/cpuinfo_max_freq"

    .line 46
    .line 47
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0, v1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->readIntegerFile(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpl-float v1, p0, v2

    .line 56
    .line 57
    if-lez v1, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    return p0
.end method

.method private final getMemoryInfo(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getActivityManager(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method private final getMinCpuFreq(I)F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->minCpuFrequency:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "/sys/devices/system/cpu/cpu%s/cpufreq/cpuinfo_min_freq"

    .line 46
    .line 47
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0, v1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->readIntegerFile(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpl-float v1, p0, v2

    .line 56
    .line 57
    if-lez v1, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    return p0
.end method

.method private final getNumCores()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->coreCount:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    const-string v1, "/sys/devices/system/cpu/"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/bidon/sdk/databinders/session/a;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    array-length v0, v0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    iput v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->coreCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    const-string v1, ""

    .line 62
    .line 63
    :cond_3
    const-string v2, "SessionDataSource"

    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->coreCount:I

    .line 77
    .line 78
    :goto_3
    return v0
.end method

.method private static final getNumCores$lambda$4(Ljava/io/File;)Z
    .locals 1

    .line 1
    const-string v0, "cpu[0-9]"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final getStorageSize()J
    .locals 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->totalStorageSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/os/StatFs;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    mul-long/2addr v1, v3

    .line 31
    iput-wide v1, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->totalStorageSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    :cond_0
    const-string v2, "SessionDataSource"

    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-wide v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->totalStorageSize:J

    .line 49
    .line 50
    return-wide v0
.end method

.method private final readIntegerFile(Ljava/lang/String;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance p1, Ljava/io/InputStreamReader;

    .line 8
    .line 9
    invoke-direct {p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    .line 13
    .line 14
    const/16 v3, 0x400

    .line 15
    .line 16
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    invoke-direct {p0, v1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->close(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->close(Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->close(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :catchall_0
    :goto_0
    move-object v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-direct {p0, v1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->close(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->close(Ljava/io/Closeable;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->close(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catchall_1
    move-object v2, v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_2
    move-object p1, v0

    .line 58
    move-object v2, p1

    .line 59
    goto :goto_0

    .line 60
    :catchall_3
    move-object p1, v0

    .line 61
    move-object v2, p1

    .line 62
    :goto_2
    invoke-direct {p0, v0}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->close(Ljava/io/Closeable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_3
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static synthetic ۦۖ۫(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getNumCores$lambda$4(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public getBattery()F
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getBatteryIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string v0, "level"

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v2, "scale"

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    int-to-float p0, p0

    .line 28
    div-float/2addr v0, p0

    .line 29
    const/high16 p0, 0x42c80000    # 100.0f

    .line 30
    .line 31
    mul-float/2addr v0, p0

    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    :cond_0
    const-string v1, "SessionDataSource"

    .line 43
    .line 44
    invoke-static {v1, v0, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 48
    .line 49
    return p0
.end method

.method public getCpuUsage()F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getNumCores()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v2}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getCurCpuFreq(I)F

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    add-float/2addr v3, v6

    .line 17
    invoke-direct {p0, v2}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getMinCpuFreq(I)F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    add-float/2addr v4, v6

    .line 22
    invoke-direct {p0, v2}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getMaxCpuFreq(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    add-float/2addr v5, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-direct {p0, v3, v4, v5}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getAverageClock(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return p0

    .line 37
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    :cond_1
    const-string v2, "SessionDataSource"

    .line 46
    .line 47
    invoke-static {v2, v1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/session/SessionTracker;->getSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLaunchMonotonicTs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/session/SessionTracker;->getLaunchMonotonicTs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLaunchTs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/session/SessionTracker;->getLaunchTs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMemoryWarningsMonotonicTs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/session/SessionTracker;->getMemoryWarningsMonotonicTs()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMemoryWarningsTs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/session/SessionTracker;->getMemoryWarningsTs()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMonotonicStartTs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/session/SessionTracker;->getStartMonotonicTs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMonotonicTs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/session/SessionTracker;->getMonotonicTs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getRamSize()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->totalRamSize:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->context:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getMemoryInfo(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->totalRamSize:J

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    :cond_2
    const-string v1, "SessionDataSource"

    .line 59
    .line 60
    invoke-static {v1, v0, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-wide v3
.end method

.method public getRamUsed()J
    .locals 4

    .line 1
    :try_start_0
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/16 v2, 0x400

    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_0
    const-string v1, "SessionDataSource"

    .line 28
    .line 29
    invoke-static {v1, v0, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0
.end method

.method public getStartTs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/session/SessionTracker;->getStartTs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getStorageFree()J
    .locals 4

    .line 1
    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    int-to-long v2, p0

    .line 24
    mul-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    :cond_0
    const-string v1, "SessionDataSource"

    .line 36
    .line 37
    invoke-static {v1, v0, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    return-wide v0
.end method

.method public getStorageUsed()J
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getStorageSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->getStorageFree()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    :cond_0
    const-string v1, "SessionDataSource"

    .line 21
    .line 22
    invoke-static {v1, v0, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    return-wide v0
.end method

.method public getTs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;->sessionTracker:Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/session/SessionTracker;->getTs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
