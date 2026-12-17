.class Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aspsine/multithreaddownload/Torrent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FolderSelection"
.end annotation


# instance fields
.field private dir:Z

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;"
        }
    .end annotation
.end field

.field private priority:Lcom/frostwire/jlibtorrent/Priority;

.field private selected:Z


# direct methods
.method public constructor <init>(ZZLcom/frostwire/jlibtorrent/Priority;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/frostwire/jlibtorrent/Priority;",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->selected:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->dir:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public add(Lcom/aspsine/multithreaddownload/TorrentFile;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getDownloaded()J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getDownloaded()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    add-long/2addr v2, v0

    .line 34
    move-wide v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-wide v0
.end method

.method public getFiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public getFirst()Lcom/aspsine/multithreaddownload/TorrentFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public getPriority()Lcom/frostwire/jlibtorrent/Priority;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->isSelected()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getSize()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    add-long/2addr v2, v0

    .line 34
    move-wide v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-wide v0
.end method

.method public isDir()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->dir:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDir(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->dir:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFiles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/TorrentFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPriority(Lcom/frostwire/jlibtorrent/Priority;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->priority:Lcom/frostwire/jlibtorrent/Priority;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/aspsine/multithreaddownload/TorrentFile;->setPriority(Lcom/frostwire/jlibtorrent/Priority;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->selected:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->files:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/aspsine/multithreaddownload/TorrentFile;->setSelected(Z)Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public setSelectedOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/Torrent$FolderSelection;->selected:Z

    .line 2
    .line 3
    return-void
.end method
