.class public Lcom/aspsine/multithreaddownload/Torrent;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;
    }
.end annotation


# static fields
.field public static final ADD_TRACKERS:Ljava/lang/String; = "ADD"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aspsine/multithreaddownload/Torrent;",
            ">;"
        }
    .end annotation
.end field

.field private static final FILE_EDIT_IDS:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private volatile activeTime:J

.field private volatile availability:D

.field private cacheFolderView:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile checkingProgress:F

.field private comment:Ljava/lang/String;

.field private volatile connectedLeechers:J

.field private volatile connectedSeeders:J

.field private volatile downSpeed:J

.field private volatile downloadedPieces:J

.field private volatile downloadingMetadata:Z

.field private volatile eta:J

.field private filePriorities:Ljava/lang/String;

.field private filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

.field private fileProgress:Ljava/lang/String;

.field private volatile transient fileSettingsRevision:J

.field private files:[Lcom/aspsine/multithreaddownload/TorrentFile;

.field private filesFolderView:[Lcom/aspsine/multithreaddownload/TorrentFile;

.field private filesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;"
        }
    .end annotation
.end field

.field private hash:Ljava/lang/String;

.field private ignoreResumeFile:Z

.field private volatile transient keepUserFileSettings:Z

.field private volatile leechers:J

.field private newTorrent:Z

.field private volatile newTrackers:[Ljava/lang/String;

.field private peers:[Lcom/aspsine/multithreaddownload/Peer;

.field private volatile pieceSize:J

.field private resumeFile:Ljava/lang/String;

.field private volatile seeders:J

.field private volatile seedingTime:J

.field private volatile sequential:Z

.field private volatile shareRatio:D

.field private torrentCreationDate:J

.field private torrentFile:Ljava/lang/String;

.field private volatile totalPieces:J

.field private trackers:[Lcom/aspsine/multithreaddownload/Tracker;

.field private trackersWithDefaultCache:[Lcom/aspsine/multithreaddownload/Tracker;

.field private volatile upSpeed:J

.field private volatile uploaded:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/aspsine/multithreaddownload/Torrent;->FILE_EDIT_IDS:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    new-instance v0, Li/o87;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Li/o87;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/aspsine/multithreaddownload/Torrent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 231
    iput v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->checkingProgress:F

    const/4 v0, 0x0

    .line 232
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadingMetadata:Z

    const/4 v0, 0x1

    .line 233
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTorrent:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->checkingProgress:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadingMetadata:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTorrent:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_0
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTorrent:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->hash:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentFile:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->resumeFile:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move v2, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v0

    .line 51
    :goto_1
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->ignoreResumeFile:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->comment:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    move v2, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v2, v0

    .line 68
    :goto_2
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->sequential:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentCreationDate:J

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->downSpeed:J

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->upSpeed:J

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->uploaded:J

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->eta:J

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->leechers:J

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->seeders:J

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedLeechers:J

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedSeeders:J

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->shareRatio:D

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->activeTime:J

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->checkingProgress:F

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->seedingTime:J

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->availability:D

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->totalPieces:J

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->pieceSize:J

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadedPieces:J

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    move v0, v1

    .line 179
    :cond_3
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadingMetadata:Z

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorities:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileProgress:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v0, Lcom/aspsine/multithreaddownload/TorrentFile;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, [Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 202
    .line 203
    sget-object v0, Lcom/aspsine/multithreaddownload/Tracker;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, [Lcom/aspsine/multithreaddownload/Tracker;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;

    .line 218
    .line 219
    sget-object v0, Lcom/aspsine/multithreaddownload/Peer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, [Lcom/aspsine/multithreaddownload/Peer;

    .line 226
    .line 227
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 228
    .line 229
    return-void
.end method

.method private static addTrackerUrls(Ljava/util/Set;[Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "ADD"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, "REMOVE"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private cacheFile(Ljava/util/Map;Lcom/aspsine/multithreaddownload/TorrentFile;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;",
            ">;",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getFullpath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "/"

    .line 6
    .line 7
    invoke-static {v0, v1}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    array-length v4, v0

    .line 18
    const/4 v5, 0x1

    .line 19
    sub-int/2addr v4, v5

    .line 20
    if-ge v3, v4, :cond_7

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    move v6, v2

    .line 28
    :goto_1
    if-gt v6, v3, :cond_1

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    aget-object v7, v0, v6

    .line 36
    .line 37
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v6, v3, 0x1

    .line 48
    .line 49
    aget-object v7, v0, v6

    .line 50
    .line 51
    iget-object v8, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/util/Map;

    .line 58
    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4, p2}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->add(Lcom/aspsine/multithreaddownload/TorrentFile;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setSelectedOnly(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v9, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    array-length v11, v0

    .line 97
    add-int/lit8 v11, v11, -0x2

    .line 98
    .line 99
    if-eq v3, v11, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v5, v2

    .line 103
    :goto_2
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v9, v10, v5, v3, v4}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;-><init>(ZZLcom/frostwire/jlibtorrent/Priority;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v9, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v10, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    array-length v12, v0

    .line 134
    add-int/lit8 v12, v12, -0x2

    .line 135
    .line 136
    if-eq v3, v12, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v5, v2

    .line 140
    :goto_3
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v10, v11, v5, v3, v9}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;-><init>(ZZLcom/frostwire/jlibtorrent/Priority;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_4
    move v3, v6

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    aget-object p0, v0, v2

    .line 159
    .line 160
    invoke-static {p0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_a

    .line 165
    .line 166
    array-length v0, v0

    .line 167
    if-le v0, v5, :cond_9

    .line 168
    .line 169
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0, p2}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->add(Lcom/aspsine/multithreaddownload/TorrentFile;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setSelectedOnly(Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {v1, v2, v5, p2, v0}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;-><init>(ZZLcom/frostwire/jlibtorrent/Priority;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-direct {v1, v3, v2, p2, v0}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;-><init>(ZZLcom/frostwire/jlibtorrent/Priority;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void
.end method

.method public static isAddingTrackers([Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "ADD"

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method private reinitCahceFolderView(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :catchall_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    :cond_1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 65
    .line 66
    return-void
.end method

.method private selectParents(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    const-string v0, "/"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x2f

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p1, ""

    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v4, "@@null@@"

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v1, v4

    .line 57
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v5

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v0, p1

    .line 75
    :goto_2
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map;

    .line 82
    .line 83
    if-eqz v2, :cond_a

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-lez v6, :cond_a

    .line 90
    .line 91
    iget-object v6, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/Map;

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 106
    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->isSelected()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    move v3, v5

    .line 136
    :cond_6
    if-eqz v3, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->getFiles()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    move v3, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    :goto_4
    invoke-virtual {v0, v3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setSelectedOnly(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_a

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/aspsine/multithreaddownload/Torrent;->selectParents(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_5
    return-void
.end method


# virtual methods
.method public declared-synchronized addNewTrackers([Ljava/lang/String;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    :try_start_0
    array-length v1, p1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lcom/aspsine/multithreaddownload/Torrent;->isAddingTrackers([Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const-string v3, "ADD"

    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/aspsine/multithreaddownload/Torrent;->addTrackerUrls(Ljava/util/Set;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v2, p1}, Lcom/aspsine/multithreaddownload/Torrent;->addTrackerUrls(Ljava/util/Set;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-ne p1, v1, :cond_4

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return v0

    .line 52
    :cond_4
    :try_start_1
    new-array p1, v0, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v2, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_5
    :goto_2
    monitor-exit p0

    .line 68
    return v0
.end method

.method public applyFilePriorities(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/aspsine/multithreaddownload/Torrent;->applyFilePriorities(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public applyFilePriorities(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۧ۠(Ljava/lang/String;)[Lcom/frostwire/jlibtorrent/Priority;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    array-length v0, v0

    .line 14
    if-eq v2, v0, :cond_0

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_0
    if-nez p2, :cond_3

    .line 18
    .line 19
    array-length p2, p1

    .line 20
    move v0, v1

    .line 21
    :goto_0
    if-ge v0, p2, :cond_2

    .line 22
    .line 23
    aget-object v2, p1, v0

    .line 24
    .line 25
    sget-object v3, Lcom/frostwire/jlibtorrent/Priority;->IGNORE:Lcom/frostwire/jlibtorrent/Priority;

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v1

    .line 34
    :cond_3
    :goto_1
    move p2, v1

    .line 35
    :goto_2
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-ge p2, v2, :cond_5

    .line 40
    .line 41
    aget-object v0, v0, p2

    .line 42
    .line 43
    aget-object v2, p1, p2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->setPriority(Lcom/frostwire/jlibtorrent/Priority;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 49
    .line 50
    aget-object v0, v0, p2

    .line 51
    .line 52
    aget-object v2, p1, p2

    .line 53
    .line 54
    sget-object v4, Lcom/frostwire/jlibtorrent/Priority;->IGNORE:Lcom/frostwire/jlibtorrent/Priority;

    .line 55
    .line 56
    if-eq v2, v4, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v3, v1

    .line 60
    :goto_3
    invoke-virtual {v0, v3}, Lcom/aspsine/multithreaddownload/TorrentFile;->setSelected(Z)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 61
    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 68
    .line 69
    return v3

    .line 70
    :cond_6
    :goto_4
    return v1
.end method

.method public declared-synchronized copy(Lcom/aspsine/multithreaddownload/Torrent;Z)Lcom/aspsine/multithreaddownload/Torrent;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->newTorrent:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTorrent:Z

    .line 5
    .line 6
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->hash:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->hash:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->torrentFile:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentFile:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->resumeFile:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->resumeFile:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->ignoreResumeFile:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->ignoreResumeFile:Z

    .line 21
    .line 22
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->comment:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->comment:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->keepUserFileSettings:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->sequential:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->sequential:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->torrentCreationDate:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentCreationDate:J

    .line 41
    .line 42
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->downSpeed:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downSpeed:J

    .line 45
    .line 46
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->upSpeed:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->upSpeed:J

    .line 49
    .line 50
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->uploaded:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->uploaded:J

    .line 53
    .line 54
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->eta:J

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->eta:J

    .line 57
    .line 58
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->leechers:J

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->leechers:J

    .line 61
    .line 62
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->seeders:J

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->seeders:J

    .line 65
    .line 66
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->connectedLeechers:J

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedLeechers:J

    .line 69
    .line 70
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->connectedSeeders:J

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedSeeders:J

    .line 73
    .line 74
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->shareRatio:D

    .line 75
    .line 76
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->shareRatio:D

    .line 77
    .line 78
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->activeTime:J

    .line 79
    .line 80
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->activeTime:J

    .line 81
    .line 82
    iget v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->checkingProgress:F

    .line 83
    .line 84
    iput v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->checkingProgress:F

    .line 85
    .line 86
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->seedingTime:J

    .line 87
    .line 88
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->seedingTime:J

    .line 89
    .line 90
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->availability:D

    .line 91
    .line 92
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->availability:D

    .line 93
    .line 94
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->totalPieces:J

    .line 95
    .line 96
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->totalPieces:J

    .line 97
    .line 98
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->pieceSize:J

    .line 99
    .line 100
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->pieceSize:J

    .line 101
    .line 102
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->downloadedPieces:J

    .line 103
    .line 104
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadedPieces:J

    .line 105
    .line 106
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->downloadingMetadata:Z

    .line 107
    .line 108
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadingMetadata:Z

    .line 109
    .line 110
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->filePriorities:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorities:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/Torrent;->fileProgress:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileProgress:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v2, 0x0

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    iget-object v3, p1, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 124
    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    array-length v4, v3

    .line 131
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, [Lcom/aspsine/multithreaddownload/Tracker;

    .line 136
    .line 137
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 138
    .line 139
    :goto_1
    iget-object v3, p1, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 140
    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    array-length v4, v3

    .line 147
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, [Lcom/aspsine/multithreaddownload/Peer;

    .line 152
    .line 153
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 154
    .line 155
    :goto_2
    iget-object v3, p1, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    array-length v5, v3

    .line 164
    array-length v4, v4

    .line 165
    if-ne v5, v4, :cond_5

    .line 166
    .line 167
    move v3, v1

    .line 168
    :goto_3
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 169
    .line 170
    array-length v5, v4

    .line 171
    if-ge v3, v5, :cond_6

    .line 172
    .line 173
    aget-object v4, v4, v3

    .line 174
    .line 175
    iget-object v5, p1, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 176
    .line 177
    aget-object v5, v5, v3

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/TorrentFile;->getDownloaded()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    invoke-virtual {v4, v6, v7}, Lcom/aspsine/multithreaddownload/TorrentFile;->setDownloaded(J)V

    .line 184
    .line 185
    .line 186
    iget-boolean v6, p0, Lcom/aspsine/multithreaddownload/Torrent;->keepUserFileSettings:Z

    .line 187
    .line 188
    if-nez v6, :cond_4

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/TorrentFile;->setPriority(Lcom/frostwire/jlibtorrent/Priority;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Lcom/frostwire/jlibtorrent/Priority;->IGNORE:Lcom/frostwire/jlibtorrent/Priority;

    .line 198
    .line 199
    if-eq v5, v6, :cond_3

    .line 200
    .line 201
    move v5, v0

    .line 202
    goto :goto_4

    .line 203
    :cond_3
    move v5, v1

    .line 204
    :goto_4
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/TorrentFile;->setSelected(Z)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 205
    .line 206
    .line 207
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    array-length v4, v3

    .line 211
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, [Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 216
    .line 217
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 218
    .line 219
    iget-object v3, p1, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 220
    .line 221
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 222
    .line 223
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 224
    .line 225
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->filesFolderView:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 226
    .line 227
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->filesMap:Ljava/util/Map;

    .line 228
    .line 229
    :cond_6
    if-nez p2, :cond_7

    .line 230
    .line 231
    iget-object p2, p1, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 232
    .line 233
    if-nez p2, :cond_e

    .line 234
    .line 235
    :cond_7
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/Torrent;->getFilePrioritiesText()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorities:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/Torrent;->getFileProgressText()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileProgress:Ljava/lang/String;

    .line 246
    .line 247
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 248
    .line 249
    if-eqz p2, :cond_e

    .line 250
    .line 251
    iget-object p2, p1, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 252
    .line 253
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 254
    .line 255
    if-eqz p2, :cond_8

    .line 256
    .line 257
    array-length p2, p2

    .line 258
    if-nez p2, :cond_9

    .line 259
    .line 260
    :cond_8
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorities:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p2}, Li/wr7;->ۦۧ۠(Ljava/lang/String;)[Lcom/frostwire/jlibtorrent/Priority;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 267
    .line 268
    :cond_9
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->keepUserFileSettings:Z

    .line 269
    .line 270
    if-nez p2, :cond_b

    .line 271
    .line 272
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 273
    .line 274
    if-eqz p2, :cond_b

    .line 275
    .line 276
    array-length p2, p2

    .line 277
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 278
    .line 279
    array-length v3, v3

    .line 280
    if-ne p2, v3, :cond_b

    .line 281
    .line 282
    move p2, v1

    .line 283
    :goto_5
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 284
    .line 285
    array-length v4, v3

    .line 286
    if-ge p2, v4, :cond_b

    .line 287
    .line 288
    aget-object v3, v3, p2

    .line 289
    .line 290
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 291
    .line 292
    aget-object v4, v4, p2

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/TorrentFile;->setPriority(Lcom/frostwire/jlibtorrent/Priority;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 298
    .line 299
    aget-object v3, v3, p2

    .line 300
    .line 301
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 302
    .line 303
    aget-object v4, v4, p2

    .line 304
    .line 305
    sget-object v5, Lcom/frostwire/jlibtorrent/Priority;->IGNORE:Lcom/frostwire/jlibtorrent/Priority;

    .line 306
    .line 307
    if-eq v4, v5, :cond_a

    .line 308
    .line 309
    move v4, v0

    .line 310
    goto :goto_6

    .line 311
    :cond_a
    move v4, v1

    .line 312
    :goto_6
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/TorrentFile;->setSelected(Z)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 313
    .line 314
    .line 315
    add-int/lit8 p2, p2, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileProgress:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    .line 320
    :try_start_1
    invoke-static {p2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    :catchall_1
    move-object v0, v2

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    const-string v0, ","

    .line 329
    .line 330
    const/4 v3, -0x1

    .line 331
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    new-instance v0, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    array-length v3, p2

    .line 341
    move v4, v1

    .line 342
    :goto_7
    if-ge v4, v3, :cond_d

    .line 343
    .line 344
    aget-object v5, p2, v4

    .line 345
    .line 346
    const-wide/16 v6, 0x0

    .line 347
    .line 348
    invoke-static {v5, v6, v7}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 357
    .line 358
    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_d
    :goto_8
    if-eqz v0, :cond_e

    .line 363
    .line 364
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 369
    .line 370
    array-length v3, v3

    .line 371
    if-ne p2, v3, :cond_e

    .line 372
    .line 373
    :goto_9
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 374
    .line 375
    array-length v3, p2

    .line 376
    if-ge v1, v3, :cond_e

    .line 377
    .line 378
    aget-object p2, p2, v1

    .line 379
    .line 380
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ljava/lang/Long;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    invoke-virtual {p2, v3, v4}, Lcom/aspsine/multithreaddownload/TorrentFile;->setDownloaded(J)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v1, v1, 0x1

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_e
    iget-object p1, p1, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;

    .line 397
    .line 398
    if-nez p1, :cond_f

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_f
    array-length p2, p1

    .line 402
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    move-object v2, p1

    .line 407
    check-cast v2, [Ljava/lang/String;

    .line 408
    .line 409
    :goto_a
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 410
    .line 411
    monitor-exit p0

    .line 412
    return-object p0

    .line 413
    :goto_b
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 414
    throw p1
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getActiveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->activeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAvailability()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->availability:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCachedFileData(Ljava/lang/String;Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/LongPair;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p1, "@@null@@"

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Map;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/aspsine/multithreaddownload/util/LongPair;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->getSize()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->getDownloaded()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-wide v1, p1, Lcom/aspsine/multithreaddownload/util/LongPair;->ۦۗۨ:J

    .line 42
    .line 43
    iput-wide v3, p1, Lcom/aspsine/multithreaddownload/util/LongPair;->ۦۗۥ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public getCheckingProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->checkingProgress:F

    .line 2
    .line 3
    return p0
.end method

.method public getComment()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConnectedLeechers()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedLeechers:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getConnectedSeeders()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedSeeders:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadedPieces()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadedPieces:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEta()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->eta:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileMap()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getFullpath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public getFilePriorities()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/frostwire/jlibtorrent/Priority;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 18
    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    aget-object v3, p0, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public getFilePrioritiesText()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v1, v3, :cond_2

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/frostwire/jlibtorrent/Priority;->swig()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 34
    .line 35
    array-length v2, v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    const-string v2, ","

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorities:Ljava/lang/String;

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    const-string p0, ""

    .line 58
    .line 59
    :cond_4
    return-object p0
.end method

.method public getFilePriorityArray()[Lcom/frostwire/jlibtorrent/Priority;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    new-array v0, v0, [Lcom/frostwire/jlibtorrent/Priority;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 25
    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v2, v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public getFileProgress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileProgress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileProgressText()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v1, v3, :cond_2

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getDownloaded()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 30
    .line 31
    array-length v2, v2

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    const-string v2, ","

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileProgress:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    const-string p0, ""

    .line 54
    .line 55
    :cond_4
    return-object p0
.end method

.method public getFileSettingsRevision()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileSettingsRevision:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileUsingMap(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/TorrentFile;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filesMap:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filesMap:Ljava/util/Map;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filesMap:Ljava/util/Map;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    :goto_1
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    if-ge v0, v2, :cond_3

    .line 43
    .line 44
    aget-object v1, v1, v0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->filesMap:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/TorrentFile;->getFullpath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filesMap:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 65
    .line 66
    return-object p0
.end method

.method public getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilesForFolderView(Ljava/util/Comparator;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->getFiles()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/TorrentFile;->getFullpath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/Torrent;->getFilesList(Ljava/util/Comparator;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-lez p0, :cond_4

    .line 110
    .line 111
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    :catchall_0
    :cond_4
    return-object v1

    .line 115
    :catchall_1
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/Torrent;->getFilesList(Ljava/util/Comparator;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public getFilesList(Ljava/util/Comparator;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 21
    .line 22
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public getFilesListForPath(Ljava/lang/String;Ljava/util/Comparator;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Comparator<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 4
    .line 5
    if-eqz v1, :cond_16

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_b

    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 15
    .line 16
    array-length v3, v3

    .line 17
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/Torrent;->filesFolderView:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, [Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 32
    .line 33
    iput-object v3, v0, Lcom/aspsine/multithreaddownload/Torrent;->filesFolderView:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 34
    .line 35
    :cond_1
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 36
    .line 37
    const-string v4, "@@null@@"

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-nez v3, :cond_e

    .line 41
    .line 42
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v6, v0, Lcom/aspsine/multithreaddownload/Torrent;->filesFolderView:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 55
    .line 56
    array-length v7, v6

    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_0
    if-ge v8, v7, :cond_d

    .line 59
    .line 60
    aget-object v9, v6, v8

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->getFullpath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v11, "/"

    .line 67
    .line 68
    invoke-static {v10, v11}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/4 v12, 0x0

    .line 77
    :goto_1
    array-length v13, v10

    .line 78
    sub-int/2addr v13, v5

    .line 79
    if-ge v12, v13, :cond_9

    .line 80
    .line 81
    new-instance v13, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    :goto_2
    if-gt v14, v12, :cond_3

    .line 88
    .line 89
    if-eqz v14, :cond_2

    .line 90
    .line 91
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_2
    aget-object v15, v10, v14

    .line 95
    .line 96
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    add-int/lit8 v14, v12, 0x1

    .line 107
    .line 108
    aget-object v15, v10, v14

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/util/Map;

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 127
    .line 128
    if-eqz v13, :cond_5

    .line 129
    .line 130
    invoke-virtual {v13, v9}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->add(Lcom/aspsine/multithreaddownload/TorrentFile;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v13, v5}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setSelectedOnly(Z)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object/from16 v17, v6

    .line 143
    .line 144
    move/from16 v18, v7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v5, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 156
    .line 157
    move-object/from16 v17, v6

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    move/from16 v18, v7

    .line 164
    .line 165
    array-length v7, v10

    .line 166
    add-int/lit8 v7, v7, -0x2

    .line 167
    .line 168
    if-eq v12, v7, :cond_6

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move/from16 v7, v16

    .line 173
    .line 174
    :goto_3
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-direct {v5, v6, v7, v12, v13}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;-><init>(ZZLcom/frostwire/jlibtorrent/Priority;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :goto_4
    move/from16 v19, v8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move-object/from16 v17, v6

    .line 188
    .line 189
    move/from16 v18, v7

    .line 190
    .line 191
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v6, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    move/from16 v19, v8

    .line 211
    .line 212
    array-length v8, v10

    .line 213
    add-int/lit8 v8, v8, -0x2

    .line 214
    .line 215
    if-eq v12, v8, :cond_8

    .line 216
    .line 217
    const/4 v8, 0x1

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move/from16 v8, v16

    .line 220
    .line 221
    :goto_5
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-direct {v6, v7, v8, v12, v5}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;-><init>(ZZLcom/frostwire/jlibtorrent/Priority;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-object v5, v0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v5, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :goto_6
    move v12, v14

    .line 237
    move-object/from16 v6, v17

    .line 238
    .line 239
    move/from16 v7, v18

    .line 240
    .line 241
    move/from16 v8, v19

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_9
    move-object/from16 v17, v6

    .line 247
    .line 248
    move/from16 v18, v7

    .line 249
    .line 250
    move/from16 v19, v8

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    aget-object v2, v10, v16

    .line 255
    .line 256
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_c

    .line 261
    .line 262
    array-length v5, v10

    .line 263
    const/4 v6, 0x1

    .line 264
    if-le v5, v6, :cond_b

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 271
    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    invoke-virtual {v5, v9}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->add(Lcom/aspsine/multithreaddownload/TorrentFile;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setSelectedOnly(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v7, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 296
    .line 297
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-direct {v7, v8, v6, v9, v5}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;-><init>(ZZLcom/frostwire/jlibtorrent/Priority;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    new-instance v6, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 321
    .line 322
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    move/from16 v9, v16

    .line 331
    .line 332
    invoke-direct {v6, v7, v9, v8, v5}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;-><init>(ZZLcom/frostwire/jlibtorrent/Priority;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_c
    :goto_7
    add-int/lit8 v8, v19, 0x1

    .line 339
    .line 340
    move-object/from16 v6, v17

    .line 341
    .line 342
    move/from16 v7, v18

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_d
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 348
    .line 349
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_e
    iget-object v0, v0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_f
    move-object/from16 v4, p1

    .line 362
    .line 363
    :goto_8
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/util/Map;

    .line 368
    .line 369
    if-eqz v0, :cond_14

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :catchall_0
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_14

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/util/Map$Entry;

    .line 390
    .line 391
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 396
    .line 397
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_13

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->isDir()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_12

    .line 414
    .line 415
    new-instance v4, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 416
    .line 417
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    move-object v6, v3

    .line 422
    check-cast v6, Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    move-object v7, v3

    .line 429
    check-cast v7, Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    const/4 v5, -0x1

    .line 442
    const-wide/16 v8, 0x0

    .line 443
    .line 444
    const-wide/16 v10, 0x0

    .line 445
    .line 446
    invoke-direct/range {v4 .. v12}, Lcom/aspsine/multithreaddownload/TorrentFile;-><init>(ILjava/lang/String;Ljava/lang/String;JJLcom/frostwire/jlibtorrent/Priority;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 454
    .line 455
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->isSelected()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v4, v3}, Lcom/aspsine/multithreaddownload/TorrentFile;->setSelected(Z)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 460
    .line 461
    .line 462
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 463
    const/4 v6, 0x1

    .line 464
    :try_start_1
    invoke-virtual {v3, v6}, Lcom/aspsine/multithreaddownload/TorrentFile;->setDir(Z)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->getFiles()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_11

    .line 487
    .line 488
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 493
    .line 494
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_10

    .line 499
    .line 500
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/TorrentFile;->getDownloaded()J

    .line 501
    .line 502
    .line 503
    move-result-wide v7

    .line 504
    invoke-virtual {v3, v7, v8}, Lcom/aspsine/multithreaddownload/TorrentFile;->addDownloaded(J)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/TorrentFile;->getSize()J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    invoke-virtual {v5, v7, v8}, Lcom/aspsine/multithreaddownload/TorrentFile;->addSize(J)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto/16 :goto_9

    .line 520
    .line 521
    :cond_12
    const/4 v6, 0x1

    .line 522
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->getFirst()Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/4 v9, 0x0

    .line 533
    invoke-virtual {v2, v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->setDir(Z)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 538
    .line 539
    .line 540
    goto/16 :goto_9

    .line 541
    .line 542
    :catchall_1
    :cond_13
    const/4 v6, 0x1

    .line 543
    goto/16 :goto_9

    .line 544
    .line 545
    :cond_14
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-lez v0, :cond_15

    .line 550
    .line 551
    move-object/from16 v0, p2

    .line 552
    .line 553
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 554
    .line 555
    .line 556
    :catchall_2
    :cond_15
    return-object v1

    .line 557
    :cond_16
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 561
    .line 562
    .line 563
    return-object v0
.end method

.method public getFilesListInitialFolderMode(Ljava/util/Comparator;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/Torrent;->getFilesList(Ljava/util/Comparator;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/Torrent;->resetFolderView(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/aspsine/multithreaddownload/Torrent;->getFilesListForPath(Ljava/lang/String;Ljava/util/Comparator;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getHash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->hash:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getLeechers()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->leechers:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNewTrackers()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNewTrackersText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    array-length v2, p0

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    const-string v2, "~~~"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    :goto_1
    const-string p0, ""

    .line 42
    .line 43
    return-object p0
.end method

.method public getNumberOfFiles()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    array-length p0, p0

    .line 8
    return p0
.end method

.method public getNumberOfFilesText()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v0, v3, :cond_2

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/frostwire/jlibtorrent/Priority;->IGNORE:Lcom/frostwire/jlibtorrent/Priority;

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " ("

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 45
    .line 46
    array-length p0, p0

    .line 47
    const-string v1, ")"

    .line 48
    .line 49
    invoke-static {p0, v1, v0}, Li/q70;->ۦۖۛ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_1
    const-string p0, "0 (0)"

    .line 55
    .line 56
    return-object p0
.end method

.method public getPeers()[Lcom/aspsine/multithreaddownload/Peer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeersList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/Peer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 21
    .line 22
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getPieceInfo()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadedPieces:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->totalPieces:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " ("

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->pieceSize:J

    .line 28
    .line 29
    invoke-static {v2, v3, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public getPieceSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->pieceSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResumeFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->resumeFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSeeders()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->seeders:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSeedingTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->seedingTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShareRatio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->shareRatio:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpeedText(Z)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    const-string v0, "/s<big>\u2191</big>"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->upSpeed:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-static/range {v1 .. v6}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->downSpeed:J

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-static/range {v1 .. v6}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "/s<big>\u2193</big> "

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->upSpeed:J

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-static/range {v2 .. v7}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public getTorrentCreationDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentCreationDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTorrentFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalPieces()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->totalPieces:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTrackers()[Lcom/aspsine/multithreaddownload/Tracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrackersList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/aspsine/multithreaddownload/Tracker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 21
    .line 22
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getTrackersWithDefaultTrackersIfRequiredCached(Landroid/content/Context;)[Lcom/aspsine/multithreaddownload/Tracker;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTorrent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent;->isAddingTrackers()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Li/x83;->ۦۙۤ()[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackersWithDefaultCache:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Li/x83;->ۦۙۤ()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    array-length v0, v0

    .line 45
    array-length v1, p1

    .line 46
    add-int/2addr v0, v1

    .line 47
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    array-length v3, v0

    .line 58
    move v4, v2

    .line 59
    :goto_1
    if-ge v4, v3, :cond_3

    .line 60
    .line 61
    aget-object v5, v0, v4

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/Tracker;->getAnnounceUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    array-length v0, p1

    .line 74
    move v3, v2

    .line 75
    :goto_2
    if-ge v3, v0, :cond_4

    .line 76
    .line 77
    aget-object v4, p1, v3

    .line 78
    .line 79
    new-instance v5, Lcom/aspsine/multithreaddownload/Tracker;

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    const-string v7, ""

    .line 83
    .line 84
    invoke-direct {v5, v4, v6, v7}, Lcom/aspsine/multithreaddownload/Tracker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-array v0, v2, [Lcom/aspsine/multithreaddownload/Tracker;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, [Lcom/aspsine/multithreaddownload/Tracker;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackersWithDefaultCache:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_5
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackersWithDefaultCache:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 112
    .line 113
    return-object p0
.end method

.method public getUpSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->upSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploaded()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->uploaded:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasFiles()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public hasFolderCache()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isAddingTrackers()Z
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;

    invoke-static {p0}, Lcom/aspsine/multithreaddownload/Torrent;->isAddingTrackers([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isDirIsFolder()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    array-length v1, p0

    .line 11
    move v2, v0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/TorrentFile;->getFullpath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/TorrentFile;->getFullpath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "/"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    :cond_2
    :goto_1
    return v0
.end method

.method public isDownloadingMetadata()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadingMetadata:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized isIgnoreResumeFile()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->ignoreResumeFile:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public isKeepUserFileSettings()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->keepUserFileSettings:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNewTorrent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTorrent:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSequential()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->sequential:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized reconcileFileSettings(JLjava/lang/String;Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileSettingsRevision:J

    .line 10
    .line 11
    cmp-long p1, p1, v2

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lcom/aspsine/multithreaddownload/Torrent;->applyFilePriorities(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean p4, p0, Lcom/aspsine/multithreaddownload/Torrent;->sequential:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->keepUserFileSettings:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent;->resetFolderView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    monitor-exit p0

    .line 36
    return v1
.end method

.method public resetFolderView()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filesFolderView:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    :catch_0
    return-void
.end method

.method public resetFolderView(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;)V"
        }
    .end annotation

    .line 69
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/aspsine/multithreaddownload/Torrent;->reinitCahceFolderView(I)V

    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 72
    invoke-direct {p0, v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->cacheFile(Ljava/util/Map;Lcom/aspsine/multithreaddownload/TorrentFile;)V

    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    const-string p1, "@@null@@"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public resetFolderView([Lcom/aspsine/multithreaddownload/TorrentFile;)V
    .locals 4

    .line 64
    :try_start_0
    array-length v0, p1

    invoke-direct {p0, v0}, Lcom/aspsine/multithreaddownload/Torrent;->reinitCahceFolderView(I)V

    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 67
    invoke-direct {p0, v0, v3}, Lcom/aspsine/multithreaddownload/Torrent;->cacheFile(Ljava/util/Map;Lcom/aspsine/multithreaddownload/TorrentFile;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    const-string p1, "@@null@@"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public resetTrackerState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/Tracker;->isNonTracker()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, 0x3

    .line 25
    :goto_1
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/Tracker;->setState(I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public selectAllFiles(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :catchall_0
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setSelected(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    :cond_1
    return-void
.end method

.method public selectFiles(Ljava/lang/String;Lcom/aspsine/multithreaddownload/TorrentFile;Z)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isDir()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lcom/aspsine/multithreaddownload/TorrentFile;->setDownloaded(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Lcom/aspsine/multithreaddownload/TorrentFile;->setSize(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const-string v2, "/"

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const-string v1, ""

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1, v2}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    const-string v4, "@@null@@"

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    const/16 v3, 0x2f

    .line 88
    .line 89
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v3, v4

    .line 100
    :goto_2
    iget-object v5, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_7

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    invoke-static {v3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_5

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/util/Map;

    .line 185
    .line 186
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 191
    .line 192
    if-eqz v6, :cond_5

    .line 193
    .line 194
    invoke-virtual {v6, p3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setSelected(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isDir()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_5

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->isSelected()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_5

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->getDownloaded()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    invoke-virtual {p2, v7, v8}, Lcom/aspsine/multithreaddownload/TorrentFile;->addDownloaded(J)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->getSize()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    invoke-virtual {v7, v8, v9}, Lcom/aspsine/multithreaddownload/TorrentFile;->addSize(J)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/util/Map;

    .line 230
    .line 231
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_5

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 250
    .line 251
    invoke-virtual {v7, p3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setSelected(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_9

    .line 260
    .line 261
    invoke-direct {p0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->selectParents(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262
    .line 263
    .line 264
    :catch_0
    :cond_9
    :goto_6
    return-void
.end method

.method public setActiveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->activeTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setAvailability(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->availability:D

    .line 2
    .line 3
    return-void
.end method

.method public setCheckingProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->checkingProgress:F

    .line 2
    .line 3
    return-void
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectedLeechers(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedLeechers:J

    .line 9
    .line 10
    return-void
.end method

.method public setConnectedSeeders(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedSeeders:J

    .line 2
    .line 3
    return-void
.end method

.method public setDownSpeed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->downSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadedPieces(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadedPieces:J

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadingMetadata(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadingMetadata:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEta(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->eta:J

    .line 2
    .line 3
    return-void
.end method

.method public setFilePriorities(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorities:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileProgress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileProgress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFiles([Lcom/aspsine/multithreaddownload/TorrentFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 5
    .line 6
    return-void
.end method

.method public setFilesFromTorrentInfo(Lcom/frostwire/jlibtorrent/TorrentInfo;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/frostwire/jlibtorrent/TorrentInfo;->files()Lcom/frostwire/jlibtorrent/FileStorage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/frostwire/jlibtorrent/FileStorage;->numFiles()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/frostwire/jlibtorrent/FileStorage;->numFiles()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lcom/frostwire/jlibtorrent/FileStorage;->fileName(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p1, v3}, Lcom/frostwire/jlibtorrent/FileStorage;->filePath(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p1, v3}, Lcom/frostwire/jlibtorrent/FileStorage;->fileSize(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    sget-object v10, Lcom/frostwire/jlibtorrent/Priority;->NORMAL:Lcom/frostwire/jlibtorrent/Priority;

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    invoke-direct/range {v2 .. v10}, Lcom/aspsine/multithreaddownload/TorrentFile;-><init>(ILjava/lang/String;Ljava/lang/String;JJLcom/frostwire/jlibtorrent/Priority;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-array p1, v1, [Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :catchall_0
    return-void
.end method

.method public setHash(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->hash:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0, p1}, Li/wr7;->ۦۤۤۗ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentFile:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    const-string v2, "resumes"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, ".fastresume"

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->resumeFile:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public declared-synchronized setIgnoreResumeFile(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->ignoreResumeFile:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setKeepUserFileSettings(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->keepUserFileSettings:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/aspsine/multithreaddownload/Torrent;->FILE_EDIT_IDS:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileSettingsRevision:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public setLeechers(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->leechers:J

    .line 9
    .line 10
    return-void
.end method

.method public setNewTorrent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTorrent:Z

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setNewTrackers([Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setPeers([Lcom/aspsine/multithreaddownload/Peer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 2
    .line 3
    return-void
.end method

.method public setPieceSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->pieceSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setPriorities([Lcom/aspsine/multithreaddownload/TorrentFile;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorityArray:[Lcom/frostwire/jlibtorrent/Priority;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent;->getFileMap()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    array-length v0, p1

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_3

    .line 28
    .line 29
    aget-object v2, p1, v1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getFullpath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->setPriority(Lcom/frostwire/jlibtorrent/Priority;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setPriority(Ljava/lang/String;Ljava/lang/String;Lcom/frostwire/jlibtorrent/Priority;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-string v1, "/"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_1
    const-string v0, ""

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1, v1}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x2f

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string v0, "@@null@@"

    .line 47
    .line 48
    :goto_1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->cacheFolderView:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2, p3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setPriority(Lcom/frostwire/jlibtorrent/Priority;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;

    .line 171
    .line 172
    invoke-virtual {v3, p3}, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->setPriority(Lcom/frostwire/jlibtorrent/Priority;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catch_0
    :cond_6
    :goto_5
    return-void
.end method

.method public setResumeFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->resumeFile:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSeeders(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->seeders:J

    .line 2
    .line 3
    return-void
.end method

.method public setSeedingTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->seedingTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSequential(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->sequential:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShareRatio(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->shareRatio:D

    .line 2
    .line 3
    return-void
.end method

.method public setTorrentCreationDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentCreationDate:J

    .line 2
    .line 3
    return-void
.end method

.method public setTorrentFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentFile:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalPieces(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->totalPieces:J

    .line 2
    .line 3
    return-void
.end method

.method public setTrackers(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/frostwire/jlibtorrent/AnnounceEntry;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/aspsine/multithreaddownload/Tracker;

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    const/4 v0, 0x0

    .line 87
    :goto_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 88
    new-instance v2, Lcom/aspsine/multithreaddownload/Tracker;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/frostwire/jlibtorrent/AnnounceEntry;

    invoke-static {v3}, Lcom/aspsine/multithreaddownload/Tracker;->url(Lcom/frostwire/jlibtorrent/AnnounceEntry;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const-string v5, ""

    invoke-direct {v2, v3, v4, v5}, Lcom/aspsine/multithreaddownload/Tracker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    return-void
.end method

.method public setTrackers(Ljava/util/List;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/frostwire/jlibtorrent/AnnounceEntry;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/Torrent;->setTrackers(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackersWithDefaultCache:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    array-length p1, p2

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    move v3, v1

    .line 25
    :goto_0
    if-ge v3, v2, :cond_1

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/Tracker;->getAnnounceUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    array-length v0, p2

    .line 40
    move v2, v1

    .line 41
    :goto_1
    if-ge v2, v0, :cond_3

    .line 42
    .line 43
    aget-object v3, p2, v2

    .line 44
    .line 45
    invoke-static {v3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    new-instance v4, Lcom/aspsine/multithreaddownload/Tracker;

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const-string v6, ""

    .line 61
    .line 62
    invoke-direct {v4, v3, v5, v6}, Lcom/aspsine/multithreaddownload/Tracker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array p2, v1, [Lcom/aspsine/multithreaddownload/Tracker;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [Lcom/aspsine/multithreaddownload/Tracker;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 84
    .line 85
    :cond_4
    :goto_2
    return-void
.end method

.method public setTrackers([Lcom/aspsine/multithreaddownload/Tracker;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    return-void
.end method

.method public setUpSpeed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->upSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public setUploaded(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/Torrent;->uploaded:J

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized takeIgnoreResumeFile()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->ignoreResumeFile:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/Torrent;->ignoreResumeFile:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized takeSavedTrackers(Ljava/util/Set;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/aspsine/multithreaddownload/Torrent;->isAddingTrackers([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_1
    array-length v1, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    invoke-static {v4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    const-string v5, "ADD"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    const-string v5, "REMOVE"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-object v2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent;->getNewTrackersText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object p1

    .line 62
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    throw p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTorrent:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->hash:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentFile:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->resumeFile:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->ignoreResumeFile:Z

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->comment:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->sequential:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->torrentCreationDate:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downSpeed:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->upSpeed:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->uploaded:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->eta:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->leechers:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->seeders:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedLeechers:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->connectedSeeders:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->shareRatio:D

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 84
    .line 85
    .line 86
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->activeTime:J

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->checkingProgress:F

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->seedingTime:J

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->availability:D

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->totalPieces:J

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->pieceSize:J

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadedPieces:J

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->downloadingMetadata:Z

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->filePriorities:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->fileProgress:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->files:[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 137
    .line 138
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->trackers:[Lcom/aspsine/multithreaddownload/Tracker;

    .line 142
    .line 143
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent;->newTrackers:[Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent;->peers:[Lcom/aspsine/multithreaddownload/Peer;

    .line 152
    .line 153
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
