.class public abstract Lio/sentry/android/replay/capture/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۖۗ:[Lkotlin/reflect/KProperty;


# instance fields
.field public final ۥۡ۬ۗ:Ljava/lang/Object;

.field public final ۦۖۖ:Ljava/util/ArrayList;

.field public final ۦۖۘ:Lio/sentry/android/replay/capture/b;

.field public final ۦۖۙ:Lio/sentry/android/replay/capture/b;

.field public final ۦۖۚ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ۦۖۛ:Lio/sentry/android/replay/capture/b;

.field public final ۦۖۜ:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final ۦۖ۟:Lio/sentry/android/replay/capture/b;

.field public final ۦۖ۠:Li/tx6;

.field public final ۦۖۡ:Li/nb1;

.field public final ۦۖۢ:Ljava/util/concurrent/ScheduledExecutorService;

.field public final ۦۖۤ:Lio/sentry/android/replay/capture/b;

.field public final ۦۖۥ:Lio/sentry/android/replay/capture/b;

.field public final ۦۖۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۦۖۧ:Lio/sentry/android/replay/i;

.field public final ۦۖۨ:Lio/sentry/h1;

.field public final ۦۖ۫:Lio/sentry/c7;

.field public final ۦۖ۬:Lio/sentry/transport/f;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Li/pt4;

    .line 2
    .line 3
    const-class v1, Lio/sentry/android/replay/capture/c;

    .line 4
    .line 5
    const-string v2, "recorderConfig"

    .line 6
    .line 7
    const-string v3, "getRecorderConfig$sentry_android_replay_release()Lio/sentry/android/replay/ScreenshotRecorderConfig;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Li/pt4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li/fu5;->mutableProperty1(Li/ot4;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "segmentTimestamp"

    .line 20
    .line 21
    const-string v5, "getSegmentTimestamp()Ljava/util/Date;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Li/j86;->ۦۗۡ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILi/fu5;)Lkotlin/reflect/KMutableProperty1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "screenAtStart"

    .line 28
    .line 29
    const-string v6, "getScreenAtStart()Ljava/lang/String;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Li/j86;->ۦۗۡ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILi/fu5;)Lkotlin/reflect/KMutableProperty1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "currentReplayId"

    .line 36
    .line 37
    const-string v7, "getCurrentReplayId()Lio/sentry/protocol/SentryId;"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Li/j86;->ۦۗۡ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILi/fu5;)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "currentSegment"

    .line 44
    .line 45
    const-string v8, "getCurrentSegment()I"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Li/j86;->ۦۗۡ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILi/fu5;)Lkotlin/reflect/KMutableProperty1;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "replayType"

    .line 52
    .line 53
    const-string v9, "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Li/j86;->ۦۗۡ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILi/fu5;)Lkotlin/reflect/KMutableProperty1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x6

    .line 60
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 61
    .line 62
    aput-object v0, v2, v4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v3, v2, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v5, v2, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v6, v2, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v7, v2, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v1, v2, v0

    .line 78
    .line 79
    sput-object v2, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lio/sentry/c7;Lio/sentry/h1;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖ۫:Lio/sentry/c7;

    .line 14
    .line 15
    iput-object p2, p0, Lio/sentry/android/replay/capture/c;->ۦۖۨ:Lio/sentry/h1;

    .line 16
    .line 17
    iput-object p3, p0, Lio/sentry/android/replay/capture/c;->ۦۖ۬:Lio/sentry/transport/f;

    .line 18
    .line 19
    iput-object p4, p0, Lio/sentry/android/replay/capture/c;->ۦۖۢ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    new-instance p1, Li/e05;

    .line 22
    .line 23
    const/16 p2, 0x16

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Li/e05;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Li/tx6;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lio/sentry/android/replay/capture/c;->ۦۖ۠:Li/tx6;

    .line 34
    .line 35
    new-instance p1, Li/nb1;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Li/nb1;-><init>(Lio/sentry/transport/f;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۡ:Li/nb1;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Lio/sentry/android/replay/capture/b;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۤ:Lio/sentry/android/replay/capture/b;

    .line 57
    .line 58
    new-instance p1, Lio/sentry/android/replay/capture/b;

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۥ:Lio/sentry/android/replay/capture/b;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۚ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    new-instance p1, Lio/sentry/android/replay/capture/b;

    .line 74
    .line 75
    const/4 p2, 0x5

    .line 76
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۛ:Lio/sentry/android/replay/capture/b;

    .line 80
    .line 81
    sget-object p1, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 82
    .line 83
    new-instance p2, Lio/sentry/android/replay/capture/b;

    .line 84
    .line 85
    invoke-direct {p2, p1, p0, p0}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lio/sentry/android/replay/capture/c;->ۦۖۘ:Lio/sentry/android/replay/capture/b;

    .line 89
    .line 90
    new-instance p1, Lio/sentry/android/replay/capture/b;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۙ:Lio/sentry/android/replay/capture/b;

    .line 97
    .line 98
    new-instance p1, Lio/sentry/android/replay/capture/b;

    .line 99
    .line 100
    const/4 p2, 0x2

    .line 101
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/c;Lio/sentry/android/replay/capture/c;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖ۟:Lio/sentry/android/replay/capture/b;

    .line 105
    .line 106
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۜ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 112
    .line 113
    new-instance p1, Ljava/lang/Object;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۥۡ۬ۗ:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۖ:Ljava/util/ArrayList;

    .line 126
    .line 127
    return-void
.end method

.method public static ۦۖ۬(Lio/sentry/android/replay/capture/c;JLjava/util/Date;Lio/sentry/protocol/w;IIIII)Lio/sentry/android/replay/capture/j;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/capture/c;->ۦۖ۟:Lio/sentry/android/replay/capture/b;

    .line 4
    .line 5
    sget-object v2, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    aget-object v3, v2, v3

    .line 9
    .line 10
    invoke-virtual {v1, v0, v3}, Lio/sentry/android/replay/capture/b;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v12, v1

    .line 15
    check-cast v12, Lio/sentry/d7;

    .line 16
    .line 17
    iget-object v13, v0, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 18
    .line 19
    iget-object v1, v0, Lio/sentry/android/replay/capture/c;->ۦۖۛ:Lio/sentry/android/replay/capture/b;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lio/sentry/android/replay/capture/b;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object/from16 v16, v1

    .line 29
    .line 30
    check-cast v16, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lio/sentry/android/replay/capture/c;->ۦۖۜ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 33
    .line 34
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lio/sentry/android/replay/capture/c;->ۥۡ۬ۗ:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iget-object v3, v0, Lio/sentry/android/replay/capture/c;->ۦۖۖ:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v3}, Li/zr0;->ۦۜۜ(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v19

    .line 52
    iget-object v3, v0, Lio/sentry/android/replay/capture/c;->ۦۖۖ:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v2

    .line 58
    iget-object v3, v0, Lio/sentry/android/replay/capture/c;->ۦۖۨ:Lio/sentry/h1;

    .line 59
    .line 60
    iget-object v4, v0, Lio/sentry/android/replay/capture/c;->ۦۖ۫:Lio/sentry/c7;

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    move-wide/from16 v5, p1

    .line 65
    .line 66
    move-object/from16 v7, p3

    .line 67
    .line 68
    move-object/from16 v8, p4

    .line 69
    .line 70
    move/from16 v9, p5

    .line 71
    .line 72
    move/from16 v10, p6

    .line 73
    .line 74
    move/from16 v11, p7

    .line 75
    .line 76
    move/from16 v14, p8

    .line 77
    .line 78
    move/from16 v15, p9

    .line 79
    .line 80
    move-object/from16 v18, v1

    .line 81
    .line 82
    invoke-static/range {v3 .. v19}, Lio/sentry/android/replay/capture/g;->ۦۖ۫(Lio/sentry/h1;Lio/sentry/c7;JLjava/util/Date;Lio/sentry/protocol/w;IIILio/sentry/d7;Lio/sentry/android/replay/i;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;Ljava/util/List;)Lio/sentry/android/replay/capture/j;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v2

    .line 89
    throw v0
.end method


# virtual methods
.method public final ۦۖۘ(Ljava/util/Date;)V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۥ:Lio/sentry/android/replay/capture/b;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lio/sentry/android/replay/capture/b;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public ۦۖۙ(ILio/sentry/protocol/w;Lio/sentry/d7;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/replay/i;

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->ۦۖ۫:Lio/sentry/c7;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lio/sentry/android/replay/i;-><init>(Lio/sentry/c7;Lio/sentry/protocol/w;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    sget-object v1, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    iget-object v2, p0, Lio/sentry/android/replay/capture/c;->ۦۖۘ:Lio/sentry/android/replay/capture/b;

    .line 19
    .line 20
    invoke-virtual {v2, p0, v0, p2}, Lio/sentry/android/replay/capture/b;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/c;->ۦۖۚ(I)V

    .line 24
    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    instance-of p1, p0, Lio/sentry/android/replay/capture/l;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p3, Lio/sentry/d7;->SESSION:Lio/sentry/d7;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p3, Lio/sentry/d7;->BUFFER:Lio/sentry/d7;

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aget-object p1, v1, p1

    .line 42
    .line 43
    iget-object p2, p0, Lio/sentry/android/replay/capture/c;->ۦۖ۟:Lio/sentry/android/replay/capture/b;

    .line 44
    .line 45
    invoke-virtual {p2, p0, p1, p3}, Lio/sentry/android/replay/capture/b;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/c;->ۦۖۘ(Ljava/util/Date;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lio/sentry/android/replay/capture/c;->ۦۖ۬:Lio/sentry/transport/f;

    .line 56
    .line 57
    invoke-interface {p1}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iget-object p0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۚ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final ۦۖۚ(I)V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۙ:Lio/sentry/android/replay/capture/b;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1}, Lio/sentry/android/replay/capture/b;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ۦۖۛ(Lio/sentry/android/replay/u;)V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۤ:Lio/sentry/android/replay/capture/b;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lio/sentry/android/replay/capture/b;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract ۦۖ۟()V
.end method

.method public final ۦۖ۠()I
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۙ:Lio/sentry/android/replay/capture/b;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/android/replay/capture/b;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final ۦۖۡ()Lio/sentry/android/replay/u;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۤ:Lio/sentry/android/replay/capture/b;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/android/replay/capture/b;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/sentry/android/replay/u;

    .line 13
    .line 14
    return-object p0
.end method

.method public final ۦۖۢ()Lio/sentry/protocol/w;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->ۦۖۘ:Lio/sentry/android/replay/capture/b;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/android/replay/capture/b;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/sentry/protocol/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public ۦۖۤ(Landroid/view/MotionEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->ۦۖۡ()Lio/sentry/android/replay/u;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_e

    .line 10
    .line 11
    iget-object v3, v0, Lio/sentry/android/replay/capture/c;->ۦۖۡ:Li/nb1;

    .line 12
    .line 13
    iget-object v4, v3, Li/nb1;->ۦۗۦ:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lio/sentry/transport/f;

    .line 16
    .line 17
    iget-object v5, v3, Li/nb1;->ۦۗۛ:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget v6, v2, Lio/sentry/android/replay/u;->ۦۖۢ:F

    .line 22
    .line 23
    iget v2, v2, Lio/sentry/android/replay/u;->ۦۖ۬:F

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/16 v8, 0xa

    .line 30
    .line 31
    const/4 v9, -0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v7, :cond_c

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    if-eq v7, v12, :cond_a

    .line 37
    .line 38
    const/4 v12, 0x2

    .line 39
    if-eq v7, v12, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-eq v7, v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    if-eq v7, v3, :cond_c

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    if-eq v7, v3, :cond_a

    .line 49
    .line 50
    :cond_0
    :goto_0
    const/4 v11, 0x0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lio/sentry/rrweb/g;

    .line 57
    .line 58
    invoke-direct {v3}, Lio/sentry/rrweb/g;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v3, Lio/sentry/rrweb/b;->ۦۗۥ:J

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    mul-float/2addr v4, v2

    .line 72
    iput v4, v3, Lio/sentry/rrweb/g;->ۦۗۜ:F

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    mul-float/2addr v1, v6

    .line 79
    iput v1, v3, Lio/sentry/rrweb/g;->ۦۗۙ:F

    .line 80
    .line 81
    iput v10, v3, Lio/sentry/rrweb/g;->ۦۗۛ:I

    .line 82
    .line 83
    iput v10, v3, Lio/sentry/rrweb/g;->ۦۗ۟:I

    .line 84
    .line 85
    sget-object v1, Lio/sentry/rrweb/f;->TouchCancel:Lio/sentry/rrweb/f;

    .line 86
    .line 87
    iput-object v1, v3, Lio/sentry/rrweb/g;->ۦۗۦ:Lio/sentry/rrweb/f;

    .line 88
    .line 89
    invoke-static {v3}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    invoke-interface {v4}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    iget-wide v14, v3, Li/nb1;->O:J

    .line 100
    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    cmp-long v4, v14, v10

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const-wide/16 v16, 0x32

    .line 108
    .line 109
    add-long v14, v14, v16

    .line 110
    .line 111
    cmp-long v4, v14, v12

    .line 112
    .line 113
    if-lez v4, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iput-wide v12, v3, Li/nb1;->O:J

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v4, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_6

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-ne v15, v9, :cond_4

    .line 155
    .line 156
    move-wide/from16 v17, v10

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-wide/from16 v17, v10

    .line 160
    .line 161
    iget-wide v9, v3, Li/nb1;->ۦۗۥ:J

    .line 162
    .line 163
    cmp-long v9, v9, v17

    .line 164
    .line 165
    if-nez v9, :cond_5

    .line 166
    .line 167
    iput-wide v12, v3, Li/nb1;->ۦۗۥ:J

    .line 168
    .line 169
    :cond_5
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast v9, Ljava/util/Collection;

    .line 177
    .line 178
    new-instance v10, Lio/sentry/rrweb/h;

    .line 179
    .line 180
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    mul-float/2addr v11, v2

    .line 188
    iput v11, v10, Lio/sentry/rrweb/h;->ۦۗۥ:F

    .line 189
    .line 190
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    mul-float/2addr v11, v6

    .line 195
    iput v11, v10, Lio/sentry/rrweb/h;->O:F

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    iput v11, v10, Lio/sentry/rrweb/h;->ۦۗۨ:I

    .line 199
    .line 200
    iget-wide v14, v3, Li/nb1;->ۦۗۥ:J

    .line 201
    .line 202
    sub-long v14, v12, v14

    .line 203
    .line 204
    iput-wide v14, v10, Lio/sentry/rrweb/h;->ۦۗۦ:J

    .line 205
    .line 206
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :goto_2
    move-wide/from16 v10, v17

    .line 210
    .line 211
    const/4 v9, -0x1

    .line 212
    goto :goto_1

    .line 213
    :cond_6
    move-wide/from16 v17, v10

    .line 214
    .line 215
    iget-wide v1, v3, Li/nb1;->ۦۗۥ:J

    .line 216
    .line 217
    sub-long v1, v12, v1

    .line 218
    .line 219
    const-wide/16 v9, 0x1f4

    .line 220
    .line 221
    cmp-long v4, v1, v9

    .line 222
    .line 223
    if-lez v4, :cond_0

    .line 224
    .line 225
    new-instance v11, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_9

    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ljava/util/Map$Entry;

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-nez v9, :cond_7

    .line 275
    .line 276
    new-instance v9, Lio/sentry/rrweb/i;

    .line 277
    .line 278
    invoke-direct {v9}, Lio/sentry/rrweb/i;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-wide v12, v9, Lio/sentry/rrweb/b;->ۦۗۥ:J

    .line 282
    .line 283
    new-instance v10, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v6, v8}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-eqz v14, :cond_8

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    check-cast v14, Lio/sentry/rrweb/h;

    .line 307
    .line 308
    move-object/from16 p1, v9

    .line 309
    .line 310
    iget-wide v8, v14, Lio/sentry/rrweb/h;->ۦۗۦ:J

    .line 311
    .line 312
    sub-long/2addr v8, v1

    .line 313
    iput-wide v8, v14, Lio/sentry/rrweb/h;->ۦۗۦ:J

    .line 314
    .line 315
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-object/from16 v9, p1

    .line 319
    .line 320
    const/16 v8, 0xa

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_8
    move-object v8, v9

    .line 324
    iput-object v10, v8, Lio/sentry/rrweb/i;->ۦۗۛ:Ljava/util/List;

    .line 325
    .line 326
    iput v7, v8, Lio/sentry/rrweb/i;->ۦۗۦ:I

    .line 327
    .line 328
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast v6, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 345
    .line 346
    .line 347
    const/16 v8, 0xa

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_9
    move-wide/from16 v6, v17

    .line 351
    .line 352
    iput-wide v6, v3, Li/nb1;->ۦۗۥ:J

    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    const/4 v9, -0x1

    .line 369
    if-ne v8, v9, :cond_b

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    new-instance v5, Lio/sentry/rrweb/g;

    .line 381
    .line 382
    invoke-direct {v5}, Lio/sentry/rrweb/g;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v4}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 386
    .line 387
    .line 388
    move-result-wide v9

    .line 389
    iput-wide v9, v5, Lio/sentry/rrweb/b;->ۦۗۥ:J

    .line 390
    .line 391
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    mul-float/2addr v4, v2

    .line 396
    iput v4, v5, Lio/sentry/rrweb/g;->ۦۗۜ:F

    .line 397
    .line 398
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    mul-float/2addr v1, v6

    .line 403
    iput v1, v5, Lio/sentry/rrweb/g;->ۦۗۙ:F

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    iput v11, v5, Lio/sentry/rrweb/g;->ۦۗۛ:I

    .line 407
    .line 408
    iput v3, v5, Lio/sentry/rrweb/g;->ۦۗ۟:I

    .line 409
    .line 410
    sget-object v1, Lio/sentry/rrweb/f;->TouchEnd:Lio/sentry/rrweb/f;

    .line 411
    .line 412
    iput-object v1, v5, Lio/sentry/rrweb/g;->ۦۗۦ:Lio/sentry/rrweb/f;

    .line 413
    .line 414
    invoke-static {v5}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    goto :goto_5

    .line 419
    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    const/4 v9, -0x1

    .line 432
    if-ne v8, v9, :cond_d

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    new-instance v9, Ljava/util/ArrayList;

    .line 441
    .line 442
    const/16 v15, 0xa

    .line 443
    .line 444
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v5, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    new-instance v5, Lio/sentry/rrweb/g;

    .line 451
    .line 452
    invoke-direct {v5}, Lio/sentry/rrweb/g;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-interface {v4}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 456
    .line 457
    .line 458
    move-result-wide v9

    .line 459
    iput-wide v9, v5, Lio/sentry/rrweb/b;->ۦۗۥ:J

    .line 460
    .line 461
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    mul-float/2addr v4, v2

    .line 466
    iput v4, v5, Lio/sentry/rrweb/g;->ۦۗۜ:F

    .line 467
    .line 468
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    mul-float/2addr v1, v6

    .line 473
    iput v1, v5, Lio/sentry/rrweb/g;->ۦۗۙ:F

    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    iput v11, v5, Lio/sentry/rrweb/g;->ۦۗۛ:I

    .line 477
    .line 478
    iput v3, v5, Lio/sentry/rrweb/g;->ۦۗ۟:I

    .line 479
    .line 480
    sget-object v1, Lio/sentry/rrweb/f;->TouchStart:Lio/sentry/rrweb/f;

    .line 481
    .line 482
    iput-object v1, v5, Lio/sentry/rrweb/g;->ۦۗۦ:Lio/sentry/rrweb/f;

    .line 483
    .line 484
    invoke-static {v5}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    :goto_5
    if-eqz v11, :cond_e

    .line 489
    .line 490
    iget-object v0, v0, Lio/sentry/android/replay/capture/c;->ۦۖۜ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 491
    .line 492
    check-cast v11, Ljava/lang/Iterable;

    .line 493
    .line 494
    invoke-static {v0, v11}, Li/zr0;->ۦۚۧ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 495
    .line 496
    .line 497
    :cond_e
    return-void
.end method

.method public abstract ۦۖۥ()V
.end method

.method public abstract ۦۖۦ(Lio/sentry/android/replay/u;)V
.end method

.method public abstract ۦۖۧ(Li/pf;)V
.end method

.method public abstract ۦۖۨ()Lio/sentry/android/replay/capture/c;
.end method

.method public abstract ۦۖ۫(ZLio/sentry/android/replay/m;)V
.end method
