.class public Lidm/internet/download/manager/DownloadedTheme;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private author:Ljava/lang/String;

.field private dark:Z

.field private data:Ljava/lang/String;

.field private date:J

.field private description:Ljava/lang/String;

.field private downloadCount:J

.field private exception:Z

.field private id:I

.field private screenshot:Landroid/graphics/Bitmap;

.field private screenshotBase64:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lidm/internet/download/manager/DownloadedTheme;->exception:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lidm/internet/download/manager/DownloadedTheme;->exception:Z

    .line 6
    .line 7
    iput p1, p0, Lidm/internet/download/manager/DownloadedTheme;->id:I

    .line 8
    .line 9
    iput-object p2, p0, Lidm/internet/download/manager/DownloadedTheme;->title:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lidm/internet/download/manager/DownloadedTheme;->description:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lidm/internet/download/manager/DownloadedTheme;->author:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lidm/internet/download/manager/DownloadedTheme;->data:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshotBase64:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p7, p0, Lidm/internet/download/manager/DownloadedTheme;->dark:Z

    .line 20
    .line 21
    iput-wide p8, p0, Lidm/internet/download/manager/DownloadedTheme;->downloadCount:J

    .line 22
    .line 23
    iput-wide p10, p0, Lidm/internet/download/manager/DownloadedTheme;->date:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAuthor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/DownloadedTheme;->author:Ljava/lang/String;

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

.method public getData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/DownloadedTheme;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/DownloadedTheme;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/DownloadedTheme;->description:Ljava/lang/String;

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

.method public getDownloadCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/DownloadedTheme;->downloadCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/DownloadedTheme;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public getScreenshot()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lidm/internet/download/manager/DownloadedTheme;->exception:Z

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshot:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshotBase64:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_1
    iget-object v2, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshotBase64:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v2, v3}, Landroid/util/Base64;->decode([BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v3, v2

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v2, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshot:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    :goto_0
    :try_start_2
    iput-object v1, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshotBase64:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    :try_start_3
    iput-boolean v0, p0, Lidm/internet/download/manager/DownloadedTheme;->exception:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v2

    .line 45
    :try_start_4
    iput-object v1, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshotBase64:Ljava/lang/String;

    .line 46
    .line 47
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 48
    :catchall_2
    iput-boolean v0, p0, Lidm/internet/download/manager/DownloadedTheme;->exception:Z

    .line 49
    .line 50
    :cond_0
    :goto_1
    iget-object p0, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshot:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    return-object p0
.end method

.method public getScreenshotBase64()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshotBase64:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/DownloadedTheme;->title:Ljava/lang/String;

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

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "https://www.apps2sd.info/theme/id/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lidm/internet/download/manager/DownloadedTheme;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public isDark()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/DownloadedTheme;->dark:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/DownloadedTheme;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDark(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/DownloadedTheme;->dark:Z

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/DownloadedTheme;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/DownloadedTheme;->date:J

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/DownloadedTheme;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/DownloadedTheme;->downloadCount:J

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/DownloadedTheme;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setScreenshotBase64(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/DownloadedTheme;->screenshotBase64:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/DownloadedTheme;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
