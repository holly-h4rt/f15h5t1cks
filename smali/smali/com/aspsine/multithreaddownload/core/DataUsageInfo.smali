.class public Lcom/aspsine/multithreaddownload/core/DataUsageInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final BOTH:Ljava/lang/String; = "B"

.field public static final DAY:Ljava/lang/String; = "D"

.field public static final HOUR:Ljava/lang/String; = "H"

.field public static final MOBILE:Ljava/lang/String; = "M"

.field public static final WEEK:Ljava/lang/String; = "W"

.field public static final WIFI:Ljava/lang/String; = "W"


# instance fields
.field private final discarded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile enabled:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private volatile includeUpload:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inc_upload"
    .end annotation
.end field

.field private interval:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field private intervalType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intervalType"
    .end annotation
.end field

.field private limitMB:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_mb"
    .end annotation
.end field

.field private final sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->discarded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    return-void
.end method

.method private static calculateStartTimeForNewSession(JJLjava/lang/String;I)J
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p2, v2

    .line 8
    .line 9
    if-lez v4, :cond_4

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v6, "H"

    .line 16
    .line 17
    aput-object v6, v4, v5

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const-string v8, "D"

    .line 21
    .line 22
    aput-object v8, v4, v7

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    const-string v10, "W"

    .line 26
    .line 27
    aput-object v10, v4, v9

    .line 28
    .line 29
    invoke-static {v0, v4}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    invoke-static/range {p2 .. p3}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v2, 0xc

    .line 40
    .line 41
    invoke-virtual {v4, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0xd

    .line 45
    .line 46
    invoke-virtual {v4, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0xe

    .line 50
    .line 51
    invoke-virtual {v4, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 52
    .line 53
    .line 54
    move-wide/from16 v2, p2

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v12, -0x1

    .line 64
    sparse-switch v11, :sswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_0
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v12, v9

    .line 76
    goto :goto_1

    .line 77
    :sswitch_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v12, v7

    .line 85
    goto :goto_1

    .line 86
    :sswitch_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-nez v11, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v12, v5

    .line 94
    :goto_1
    const/4 v11, 0x6

    .line 95
    const/16 v13, 0xb

    .line 96
    .line 97
    packed-switch v12, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_0
    const/4 v12, 0x7

    .line 102
    invoke-virtual {v4, v12, v5}, Ljava/util/Calendar;->set(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v13, v5}, Ljava/util/Calendar;->set(II)V

    .line 106
    .line 107
    .line 108
    mul-int/lit8 v12, v1, 0x7

    .line 109
    .line 110
    invoke-virtual {v4, v11, v12}, Ljava/util/Calendar;->add(II)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_1
    invoke-virtual {v4, v13, v1}, Ljava/util/Calendar;->add(II)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_2
    invoke-virtual {v4, v13, v5}, Ljava/util/Calendar;->set(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v11, v1}, Ljava/util/Calendar;->add(II)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    cmp-long v11, v11, v13

    .line 133
    .line 134
    if-lez v11, :cond_3

    .line 135
    .line 136
    const-wide/16 v0, 0x1

    .line 137
    .line 138
    add-long/2addr v2, v0

    .line 139
    move-wide v11, p0

    .line 140
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    return-wide v0

    .line 145
    :cond_3
    move-wide v11, p0

    .line 146
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    return-wide v2

    .line 152
    nop

    .line 153
    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_2
        0x48 -> :sswitch_1
        0x57 -> :sswitch_0
    .end sparse-switch

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p3
.end method

.method private setSessionTimePeriod(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->intervalType:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {p1, p2}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, 0xc

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 p2, 0xd

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0xe

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->intervalType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, -0x1

    .line 46
    sparse-switch v1, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_0
    const-string v1, "W"

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x2

    .line 60
    goto :goto_0

    .line 61
    :sswitch_1
    const-string v1, "H"

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :sswitch_2
    const-string v1, "D"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v2, v0

    .line 82
    :goto_0
    const/4 p2, 0x6

    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    packed-switch v2, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_0
    const/4 v2, 0x7

    .line 90
    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->interval:I

    .line 97
    .line 98
    mul-int/2addr v0, v2

    .line 99
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->add(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_1
    iget p2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->interval:I

    .line 104
    .line 105
    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->interval:I

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->add(II)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 128
    .line 129
    const-wide/16 p1, -0x1

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_2
        0x48 -> :sswitch_1
        0x57 -> :sswitch_0
    .end sparse-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private shouldReset()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->enabled:Z

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-ltz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public copySessionDetails(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;)V
    .locals 3
    .param p1    # Lcom/aspsine/multithreaddownload/core/DataUsageInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public getInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->interval:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntervalType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->intervalType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimitMB()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->limitMB:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSessionDataUsage()J
    .locals 8

    .line 1
    const-string v0, "B"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->includeUpload:Z

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v4, v4, v2

    .line 40
    .line 41
    if-lez v4, :cond_0

    .line 42
    .line 43
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-wide v4, v2

    .line 51
    :goto_0
    sub-long/2addr v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v0, v2

    .line 54
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    cmp-long v4, v4, v2

    .line 65
    .line 66
    if-lez v4, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    cmp-long v6, v6, v2

    .line 81
    .line 82
    if-lez v6, :cond_2

    .line 83
    .line 84
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-wide v6, v2

    .line 92
    :goto_2
    sub-long/2addr v4, v6

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-wide v4, v2

    .line 95
    :goto_3
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    add-long/2addr v4, v0

    .line 100
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    cmp-long v0, v0, v2

    .line 107
    .line 108
    if-lez v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    cmp-long v6, v6, v2

    .line 123
    .line 124
    if-lez v6, :cond_4

    .line 125
    .line 126
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move-wide v6, v2

    .line 134
    :goto_4
    sub-long/2addr v0, v6

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move-wide v0, v2

    .line 137
    :goto_5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    add-long/2addr v0, v4

    .line 142
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    cmp-long v4, v4, v2

    .line 149
    .line 150
    if-lez v4, :cond_7

    .line 151
    .line 152
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    cmp-long v6, v6, v2

    .line 165
    .line 166
    if-lez v6, :cond_6

    .line 167
    .line 168
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    move-wide v6, v2

    .line 176
    :goto_6
    sub-long/2addr v4, v6

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move-wide v4, v2

    .line 179
    :goto_7
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    :goto_8
    add-long/2addr v2, v0

    .line 184
    return-wide v2

    .line 185
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    cmp-long v0, v0, v2

    .line 190
    .line 191
    if-lez v0, :cond_a

    .line 192
    .line 193
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    cmp-long v4, v4, v2

    .line 206
    .line 207
    if-lez v4, :cond_9

    .line 208
    .line 209
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    goto :goto_9

    .line 216
    :cond_9
    move-wide v4, v2

    .line 217
    :goto_9
    sub-long/2addr v0, v4

    .line 218
    goto :goto_a

    .line 219
    :cond_a
    move-wide v0, v2

    .line 220
    :goto_a
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    cmp-long v4, v4, v2

    .line 231
    .line 232
    if-lez v4, :cond_c

    .line 233
    .line 234
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    cmp-long v6, v6, v2

    .line 247
    .line 248
    if-lez v6, :cond_b

    .line 249
    .line 250
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    goto :goto_b

    .line 257
    :cond_b
    move-wide v6, v2

    .line 258
    :goto_b
    sub-long/2addr v4, v6

    .line 259
    goto :goto_c

    .line 260
    :cond_c
    move-wide v4, v2

    .line 261
    :goto_c
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    goto :goto_8

    .line 266
    :cond_d
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 267
    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    cmp-long v0, v0, v2

    .line 275
    .line 276
    if-lez v0, :cond_f

    .line 277
    .line 278
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    cmp-long v4, v4, v2

    .line 291
    .line 292
    if-lez v4, :cond_e

    .line 293
    .line 294
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    goto :goto_d

    .line 301
    :cond_e
    move-wide v4, v2

    .line 302
    :goto_d
    sub-long/2addr v0, v4

    .line 303
    goto :goto_e

    .line 304
    :cond_f
    move-wide v0, v2

    .line 305
    :goto_e
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    cmp-long v4, v4, v2

    .line 316
    .line 317
    if-lez v4, :cond_11

    .line 318
    .line 319
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    cmp-long v6, v6, v2

    .line 332
    .line 333
    if-lez v6, :cond_10

    .line 334
    .line 335
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    goto :goto_f

    .line 342
    :cond_10
    move-wide v6, v2

    .line 343
    :goto_f
    sub-long/2addr v4, v6

    .line 344
    goto :goto_10

    .line 345
    :cond_11
    move-wide v4, v2

    .line 346
    :goto_10
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    cmp-long v0, v0, v2

    .line 357
    .line 358
    if-lez v0, :cond_14

    .line 359
    .line 360
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    cmp-long v4, v4, v2

    .line 373
    .line 374
    if-lez v4, :cond_13

    .line 375
    .line 376
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    goto :goto_11

    .line 383
    :cond_13
    move-wide v4, v2

    .line 384
    :goto_11
    sub-long/2addr v0, v4

    .line 385
    goto :goto_12

    .line 386
    :cond_14
    move-wide v0, v2

    .line 387
    :goto_12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    return-wide v0
.end method

.method public declared-synchronized getSessionDataUsageToJson()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v1, "a"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "b"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v1, "c"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v1, "d"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v1, "e"

    .line 70
    .line 71
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v1, "f"

    .line 85
    .line 86
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v1, "B"

    .line 100
    .line 101
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->type:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    const-string v1, "g"

    .line 110
    .line 111
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v1, "h"

    .line 125
    .line 126
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v1, "i"

    .line 140
    .line 141
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v1, "j"

    .line 155
    .line 156
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_1

    .line 172
    :cond_0
    :goto_0
    sget-object v1, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    monitor-exit p0

    .line 179
    return-object v0

    .line 180
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw v0
.end method

.method public getSessionEndTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSessionStartTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAllowedToDownload()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionDataUsage()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->limitMB:J

    .line 10
    .line 11
    const-wide/32 v4, 0x100000

    .line 12
    .line 13
    .line 14
    mul-long/2addr v2, v4

    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public isDiscarded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->discarded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isIncludeUpload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->includeUpload:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized process(Z)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->discarded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_17

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->enabled:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_10

    .line 17
    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto/16 :goto_11

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->shouldReset()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->resetSessionDataUsage()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionStartTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionEndTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->intervalType:Ljava/lang/String;

    .line 42
    .line 43
    iget v7, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->interval:I

    .line 44
    .line 45
    invoke-static/range {v2 .. v7}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->calculateStartTimeForNewSession(JJLjava/lang/String;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long p1, v2, v0

    .line 50
    .line 51
    if-gtz p1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setSessionTimePeriod(J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    cmp-long p1, v2, v0

    .line 67
    .line 68
    if-lez p1, :cond_16

    .line 69
    .line 70
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-wide/16 v2, -0x1

    .line 77
    .line 78
    cmp-long p1, v0, v2

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v1, 0x1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    move p1, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move p1, v0

    .line 87
    :goto_0
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    cmp-long v2, v4, v2

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    move v0, v1

    .line 98
    :cond_4
    const-string v2, "M"

    .line 99
    .line 100
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->type:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v3, 0x0

    .line 107
    const/16 v4, 0x1d

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    :goto_1
    move-object v9, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_2
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 129
    .line 130
    :goto_3
    move-object v10, v2

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    if-ge v2, v4, :cond_7

    .line 138
    .line 139
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, v2, Li/x83;->ۦۧۤ:Ljava/lang/String;

    .line 146
    .line 147
    :cond_7
    move-object v6, v3

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static/range {v5 .. v10}, Li/wr7;->ۦۦ۟(ILjava/lang/String;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_8
    const-string v2, "W"

    .line 156
    .line 157
    iget-object v5, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->type:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    iget-object v5, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 164
    .line 165
    if-eqz v2, :cond_b

    .line 166
    .line 167
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 174
    .line 175
    :goto_5
    move-object v10, v2

    .line 176
    goto :goto_6

    .line 177
    :cond_9
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_6
    if-eqz p1, :cond_a

    .line 181
    .line 182
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 183
    .line 184
    :goto_7
    move-object v11, v2

    .line 185
    goto :goto_8

    .line 186
    :cond_a
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :goto_8
    const/4 v6, 0x1

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-static/range {v6 .. v11}, Li/wr7;->ۦۦ۟(ILjava/lang/String;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    goto :goto_f

    .line 196
    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    if-eqz p1, :cond_c

    .line 201
    .line 202
    iget-object v5, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_c
    iget-object v5, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 206
    .line 207
    :goto_9
    if-eqz p1, :cond_d

    .line 208
    .line 209
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_d
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 213
    .line 214
    :goto_a
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    if-ge v7, v4, :cond_e

    .line 217
    .line 218
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 219
    .line 220
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v3, v3, Li/x83;->ۦۧۤ:Ljava/lang/String;

    .line 225
    .line 226
    :cond_e
    move-wide v7, v1

    .line 227
    const/4 v1, 0x0

    .line 228
    move-object v2, v3

    .line 229
    move-wide v3, v7

    .line 230
    invoke-static/range {v1 .. v6}, Li/wr7;->ۦۦ۟(ILjava/lang/String;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 243
    .line 244
    :goto_b
    move-object v7, v1

    .line 245
    goto :goto_c

    .line 246
    :cond_f
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :goto_c
    if-eqz v0, :cond_10

    .line 250
    .line 251
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 252
    .line 253
    :goto_d
    move-object v8, v1

    .line 254
    goto :goto_e

    .line 255
    :cond_10
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :goto_e
    const/4 v3, 0x1

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-static/range {v3 .. v8}, Li/wr7;->ۦۦ۟(ILjava/lang/String;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    :goto_f
    if-eqz p1, :cond_11

    .line 265
    .line 266
    if-nez v2, :cond_11

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->resetSessionDataUsage1()V

    .line 269
    .line 270
    .line 271
    :cond_11
    if-eqz v0, :cond_12

    .line 272
    .line 273
    if-nez v1, :cond_12

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->resetSessionDataUsage2()V

    .line 276
    .line 277
    .line 278
    :cond_12
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->discarded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 281
    .line 282
    .line 283
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    if-eqz p1, :cond_13

    .line 285
    .line 286
    monitor-exit p0

    .line 287
    return-void

    .line 288
    :cond_13
    :try_start_2
    const-string p1, "M"

    .line 289
    .line 290
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->type:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_14

    .line 297
    .line 298
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 299
    .line 300
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    sget-object v0, Li/q81;->ۦۗۥ:Li/q81;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {p0, v0}, Li/x83;->ۥۡۤۗ(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;)V

    .line 310
    .line 311
    .line 312
    goto :goto_12

    .line 313
    :cond_14
    const-string p1, "W"

    .line 314
    .line 315
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->type:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_15

    .line 322
    .line 323
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 324
    .line 325
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    sget-object v0, Li/q81;->ۦۗۥ:Li/q81;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {p0, v0}, Li/x83;->ۦ۠ۘ(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;)V

    .line 335
    .line 336
    .line 337
    goto :goto_12

    .line 338
    :cond_15
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 339
    .line 340
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    sget-object v0, Li/q81;->ۦۗۥ:Li/q81;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {p0, v0}, Li/x83;->ۦ۠ۙ(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;)V

    .line 350
    .line 351
    .line 352
    goto :goto_12

    .line 353
    :cond_16
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->resetSessionDataUsage()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_17
    :goto_10
    monitor-exit p0

    .line 358
    return-void

    .line 359
    :goto_11
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 360
    .line 361
    .line 362
    :goto_12
    monitor-exit p0

    .line 363
    return-void

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    move-object p1, v0

    .line 366
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 367
    throw p1
.end method

.method public resetSession()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->resetSessionDataUsage()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setSessionTimePeriod(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resetSessionDataUsage()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->resetSessionDataUsage1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->resetSessionDataUsage2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resetSessionDataUsage1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public resetSessionDataUsage2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setDiscarded(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->discarded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIncludeUpload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->includeUpload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->interval:I

    .line 2
    .line 3
    return-void
.end method

.method public setIntervalType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->intervalType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLimitMB(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->limitMB:J

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setSessionDataUsageFromJson(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    sget-object v2, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 23
    .line 24
    new-instance v3, Lcom/aspsine/multithreaddownload/core/DataUsageInfo$a;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Map;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    const-string v3, "a"

    .line 42
    .line 43
    invoke-direct {p0, p1, v3, v1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionEndTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    const-string v3, "b"

    .line 57
    .line 58
    invoke-direct {p0, p1, v3, v0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    const-string v3, "c"

    .line 72
    .line 73
    invoke-direct {p0, p1, v3, v0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    const-string v3, "d"

    .line 87
    .line 88
    invoke-direct {p0, p1, v3, v1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset:Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    const-string v3, "e"

    .line 102
    .line 103
    invoke-direct {p0, p1, v3, v0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage:Ljava/util/concurrent/atomic/AtomicLong;

    .line 115
    .line 116
    const-string v3, "f"

    .line 117
    .line 118
    invoke-direct {p0, p1, v3, v1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 127
    .line 128
    .line 129
    const-string v2, "B"

    .line 130
    .line 131
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->type:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 140
    .line 141
    const-string v3, "g"

    .line 142
    .line 143
    invoke-direct {p0, p1, v3, v0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionDownloadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 155
    .line 156
    const-string v3, "h"

    .line 157
    .line 158
    invoke-direct {p0, p1, v3, v1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsageOffset2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 170
    .line 171
    const-string v3, "i"

    .line 172
    .line 173
    invoke-direct {p0, p1, v3, v0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->sessionUploadUsage2:Ljava/util/concurrent/atomic/AtomicLong;

    .line 185
    .line 186
    const-string v2, "j"

    .line 187
    .line 188
    invoke-direct {p0, p1, v2, v1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :catchall_0
    :cond_1
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :catchall_1
    move-exception p1

    .line 202
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    throw p1
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
