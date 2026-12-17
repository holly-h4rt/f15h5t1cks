.class public Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final MANUAL_FILTER_SOURCE_UUID:Ljava/lang/String; = "MFSU"


# instance fields
.field private enabled:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field private fullFilterText:Ljava/lang/String;

.field private lastStatusText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "l"
    .end annotation
.end field

.field private localFileExists:Z

.field private localLastUpdated:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "j"
    .end annotation
.end field

.field private localPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h"
    .end annotation
.end field

.field private localSize:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private orderId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "m"
    .end annotation
.end field

.field private programmaticChange:Z

.field private sourceLastModified:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "g"
    .end annotation
.end field

.field private sourceSize:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "f"
    .end annotation
.end field

.field private sourceType:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d"
    .end annotation
.end field

.field private sourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "e"
    .end annotation
.end field

.field private totalFilterCount:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "k"
    .end annotation
.end field

.field private trusted:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "n"
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->orderId:I

    .line 16
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->programmaticChange:Z

    .line 17
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localFileExists:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->programmaticChange:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localFileExists:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->uuid:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->orderId:I

    .line 12
    .line 13
    return-void
.end method

.method public static canReadCache(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Li/u83;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Li/u83;->ۦۘ۬()Ljava/io/FileInputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    invoke-static {p0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 19
    .line 20
    return v0
.end method

.method public static noFolderGrantPossible()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Li/wr7;->ۥ۠()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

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

.method private static numberedPath(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2f

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "_"

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-static {p1, p0, v2}, Li/q70;->ۦۖۚ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private updateLocalPath(Ljava/lang/String;Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_b

    .line 15
    .line 16
    iget v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->sourceType:I

    .line 17
    .line 18
    sget-object v2, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2}, Li/wr7;->ۦۦۦ(Landroid/content/Context;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "{{internal}}"

    .line 38
    .line 39
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v3, v1}, Li/wr7;->ۦۦۦ(Landroid/content/Context;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "{{external}}"

    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->noFolderGrantPossible()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    move p2, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move p2, v1

    .line 74
    :goto_0
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-static {v3}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    :cond_2
    if-eqz p2, :cond_b

    .line 83
    .line 84
    invoke-static {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->canReadCache(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_b

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-static {v3}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_3
    if-nez v4, :cond_5

    .line 100
    .line 101
    invoke-static {v0}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v5, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_1
    move v5, v2

    .line 111
    :goto_2
    if-eqz p2, :cond_7

    .line 112
    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    invoke-static {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->canReadCache(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_7

    .line 122
    .line 123
    :cond_6
    move p2, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move p2, v1

    .line 126
    :goto_3
    move-object v7, p1

    .line 127
    move-object v4, v0

    .line 128
    move v6, v2

    .line 129
    :goto_4
    if-eqz p2, :cond_9

    .line 130
    .line 131
    invoke-static {p1, v6}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->numberedPath(Ljava/lang/String;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v0, v6}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->numberedPath(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-static {v4}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->canReadCache(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    move p2, v2

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move p2, v1

    .line 154
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    return v1

    .line 164
    :cond_a
    iput-object v7, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localPath:Ljava/lang/String;

    .line 165
    .line 166
    iput-boolean v5, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localFileExists:Z

    .line 167
    .line 168
    return v2

    .line 169
    :cond_b
    :goto_6
    return v1
.end method


# virtual methods
.method public getFullFilterText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->fullFilterText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastStatusText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->lastStatusText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalLastUpdated()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localLastUpdated:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLocalPath(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0}, Li/wr7;->ۦۦۦ(Landroid/content/Context;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "{{internal}}"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Li/wr7;->ۦۦۦ(Landroid/content/Context;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "{{external}}"

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public getLocalSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrderId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->orderId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSourceLastModified()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->sourceLastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSourceSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->sourceSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSourceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->sourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSourceUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalFilterCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->totalFilterCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLocalFileExists()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localFileExists:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOneDMSource()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 5
    .line 6
    sget-object v1, Li/wr7;->ۦۗۧ:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p0, v0}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isProgrammaticChange()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->programmaticChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTrusted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->trusted:Z

    .line 2
    .line 3
    return p0
.end method

.method public setEnabled(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->enabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFullFilterText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->fullFilterText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastStatusText(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->lastStatusText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocalFileExists(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localFileExists:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocalLastUpdated(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localLastUpdated:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocalPath(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocalSize(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localSize:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderId(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->orderId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setProgrammaticChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->programmaticChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSourceLastModified(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->sourceLastModified:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSourceSize(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->sourceSize:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSourceType(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->sourceType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSourceUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTotalFilterCount(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->totalFilterCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrusted(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->trusted:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUuidAndLocalPath(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Li/x83;->ۦۖۡ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->localPath:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public updateMissingLocalPath(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->updateLocalPath(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public updateUnusableLocalPath(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->updateLocalPath(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method
