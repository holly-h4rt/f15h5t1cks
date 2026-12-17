.class public Lcom/aspsine/multithreaddownload/WebArchive;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private iconBitmap:Landroid/graphics/Bitmap;

.field private icon_path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_path"
    .end annotation
.end field

.field private id:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field private saved:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "saved"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    const-string v0, ""

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->uuid:Ljava/lang/String;

    .line 9
    .line 10
    iput p2, p0, Lcom/aspsine/multithreaddownload/WebArchive;->id:I

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    cmp-long p1, p3, p1

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    :cond_0
    iput-wide p3, p0, Lcom/aspsine/multithreaddownload/WebArchive;->saved:J

    .line 23
    .line 24
    iput-object p5, p0, Lcom/aspsine/multithreaddownload/WebArchive;->url:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/aspsine/multithreaddownload/WebArchive;->title:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/aspsine/multithreaddownload/WebArchive;->path:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p8, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->iconBitmap:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    .line 48
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->uuid:Ljava/lang/String;

    .line 49
    iput p2, p0, Lcom/aspsine/multithreaddownload/WebArchive;->id:I

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->saved:J

    .line 51
    iput-object p3, p0, Lcom/aspsine/multithreaddownload/WebArchive;->url:Ljava/lang/String;

    .line 52
    iput-object p4, p0, Lcom/aspsine/multithreaddownload/WebArchive;->title:Ljava/lang/String;

    .line 53
    iput-object p5, p0, Lcom/aspsine/multithreaddownload/WebArchive;->path:Ljava/lang/String;

    .line 54
    iput-object p6, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->iconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const-string v0, ""

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    .line 38
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->uuid:Ljava/lang/String;

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->id:I

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->saved:J

    .line 41
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/WebArchive;->url:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lcom/aspsine/multithreaddownload/WebArchive;->title:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lcom/aspsine/multithreaddownload/WebArchive;->path:Ljava/lang/String;

    .line 44
    iput-object p5, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->iconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public decodeIcon()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->iconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Li/u83;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Li/u83;->ۦۗۥ()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Li/u83;->ۦۖ۫:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    :try_start_2
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->iconBitmap:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    :catchall_1
    :cond_1
    return-void
.end method

.method public getDisplay()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->url:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->title:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->iconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon_path()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSaved()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->saved:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/WebArchive;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIcon_path(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->icon_path:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->iconBitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSaved(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->saved:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/WebArchive;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
