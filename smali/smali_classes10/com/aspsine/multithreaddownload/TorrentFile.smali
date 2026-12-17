.class public Lcom/aspsine/multithreaddownload/TorrentFile;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dir:Z

.field private volatile downloaded:J

.field private fullpath:Ljava/lang/String;

.field private index:I

.field private name:Ljava/lang/String;

.field private priority:Lcom/frostwire/jlibtorrent/Priority;

.field private selected:Z

.field private volatile size:J

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/o87;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Li/o87;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/aspsine/multithreaddownload/TorrentFile;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJLcom/frostwire/jlibtorrent/Priority;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->index:I

    .line 76
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->name:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->fullpath:Ljava/lang/String;

    .line 78
    iput-wide p4, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 79
    iput-wide p6, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 80
    iput-object p8, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 81
    sget-object p1, Lcom/frostwire/jlibtorrent/Priority;->IGNORE:Lcom/frostwire/jlibtorrent/Priority;

    const/4 p3, 0x0

    if-eq p8, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->selected:Z

    if-eqz p2, :cond_1

    .line 82
    const-string p1, "../"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 83
    iput p3, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->type:I

    goto :goto_1

    .line 84
    :cond_1
    const-string p1, ""

    invoke-static {p2, p1}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->type:I

    .line 85
    :goto_1
    iput-boolean p3, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->dir:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->fullpath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, -0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/frostwire/jlibtorrent/Priority;->values()[Lcom/frostwire/jlibtorrent/Priority;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aget-object v0, v1, v0

    .line 42
    .line 43
    :goto_0
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v1

    .line 56
    :goto_1
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->selected:Z

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->dir:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->type:I

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public addDownloaded(J)Lcom/aspsine/multithreaddownload/TorrentFile;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 5
    .line 6
    return-object p0
.end method

.method public addSize(J)Lcom/aspsine/multithreaddownload/TorrentFile;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 5
    .line 6
    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDownloaded()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFullpath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->fullpath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndexFromPriority()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 2
    .line 3
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->SEVEN:Lcom/frostwire/jlibtorrent/Priority;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->FOUR:Lcom/frostwire/jlibtorrent/Priority;

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPriority()Lcom/frostwire/jlibtorrent/Priority;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPriorityFromIndex(I)Lcom/frostwire/jlibtorrent/Priority;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/frostwire/jlibtorrent/Priority;->SEVEN:Lcom/frostwire/jlibtorrent/Priority;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/frostwire/jlibtorrent/Priority;->FOUR:Lcom/frostwire/jlibtorrent/Priority;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lcom/frostwire/jlibtorrent/Priority;->NORMAL:Lcom/frostwire/jlibtorrent/Priority;

    .line 14
    .line 15
    return-object p0
.end method

.method public getPriorityText(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 2
    .line 3
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->SEVEN:Lcom/frostwire/jlibtorrent/Priority;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    sget p0, Lcom/aspsine/multithreaddownload/R$string;->high:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->FOUR:Lcom/frostwire/jlibtorrent/Priority;

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    sget p0, Lcom/aspsine/multithreaddownload/R$string;->medium:I

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    sget p0, Lcom/aspsine/multithreaddownload/R$string;->normal:I

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public getProgress()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 10
    .line 11
    const-wide/16 v2, 0x64

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getProgressText()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v2, v3}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "/"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSizeText()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-static/range {v0 .. v5}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public isDir()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->dir:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFinished()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDir(Z)Lcom/aspsine/multithreaddownload/TorrentFile;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->dir:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDownloaded(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 2
    .line 3
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v0, "../"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->type:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {p1, v0}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->type:I

    .line 24
    .line 25
    return-void
.end method

.method public setPriority(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->NORMAL:Lcom/frostwire/jlibtorrent/Priority;

    .line 2
    .line 3
    sget-object v1, Li/wr7;->ۦۖ۫:[C

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->SEVEN:Lcom/frostwire/jlibtorrent/Priority;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->SIX:Lcom/frostwire/jlibtorrent/Priority;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->FIVE:Lcom/frostwire/jlibtorrent/Priority;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->FOUR:Lcom/frostwire/jlibtorrent/Priority;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->THREE:Lcom/frostwire/jlibtorrent/Priority;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->TWO:Lcom/frostwire/jlibtorrent/Priority;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    sget-object v0, Lcom/frostwire/jlibtorrent/Priority;->IGNORE:Lcom/frostwire/jlibtorrent/Priority;

    .line 28
    .line 29
    :goto_0
    :pswitch_7
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setPriority(Lcom/frostwire/jlibtorrent/Priority;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->priority:Lcom/frostwire/jlibtorrent/Priority;

    return-void
.end method

.method public setSelected(Z)Lcom/aspsine/multithreaddownload/TorrentFile;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->selected:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)Lcom/aspsine/multithreaddownload/TorrentFile;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->type:I

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->fullpath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->downloaded:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->size:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->selected:Z

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->dir:Z

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lcom/aspsine/multithreaddownload/TorrentFile;->type:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
