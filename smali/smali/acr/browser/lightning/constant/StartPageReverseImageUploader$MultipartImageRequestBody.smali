.class final Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ow5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/constant/StartPageReverseImageUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultipartImageRequestBody"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final image:Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final maxBytes:J

.field private final mediaType:Li/wh4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final prefix:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final progressListener:Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final suffix:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->image:Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;

    .line 11
    .line 12
    iput-wide p5, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->maxBytes:J

    .line 13
    .line 14
    iput-object p7, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->progressListener:Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p5, "multipart/form-data; boundary="

    .line 19
    .line 20
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Li/wh4;->parse(Ljava/lang/String;)Li/de3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->mediaType:Li/wh4;

    .line 35
    .line 36
    const-string p1, "\r\nContent-Disposition: form-data; name=\""

    .line 37
    .line 38
    const-string p5, "\"; filename=\""

    .line 39
    .line 40
    const-string p6, "--"

    .line 41
    .line 42
    invoke-static {p6, p3, p1, p4, p5}, Li/yr7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p4, p2, Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;->fileName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p4, "\"\r\nContent-Type: "

    .line 52
    .line 53
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p2, p2, Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;->mimeType:Ljava/lang/String;

    .line 57
    .line 58
    const-string p4, "\r\n\r\n"

    .line 59
    .line 60
    invoke-static {p2, p4, p1}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->prefix:[B

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p4, "\r\n--"

    .line 75
    .line 76
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p3, "--\r\n"

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->suffix:[B

    .line 96
    .line 97
    return-void
.end method

.method private notifyProgress(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->progressListener:Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x60

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {p0, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$UploadProgressListener;->onUploadProgress(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->image:Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;->size:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->prefix:[B

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    int-to-long v2, v2

    .line 15
    add-long/2addr v2, v0

    .line 16
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->suffix:[B

    .line 17
    .line 18
    array-length p0, p0

    .line 19
    int-to-long v0, p0

    .line 20
    add-long/2addr v2, v0

    .line 21
    return-wide v2

    .line 22
    :cond_0
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    return-wide v0
.end method

.method public getAdditionalContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getContent()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getContentType()Li/wh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->mediaType:Li/wh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdditionalContent(Ljava/util/List;)Li/ow5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Li/ow5;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->prefix:[B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->notifyProgress(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x8000

    .line 11
    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->image:Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;

    .line 22
    .line 23
    iget-object v2, v2, Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;->uri:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    move-wide v5, v3

    .line 35
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, -0x1

    .line 40
    if-eq v7, v8, :cond_2

    .line 41
    .line 42
    int-to-long v8, v7

    .line 43
    add-long/2addr v5, v8

    .line 44
    iget-wide v8, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->maxBytes:J

    .line 45
    .line 46
    cmp-long v8, v5, v8

    .line 47
    .line 48
    if-gtz v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 51
    .line 52
    .line 53
    iget-object v7, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->image:Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;

    .line 54
    .line 55
    iget-wide v7, v7, Lacr/browser/lightning/constant/StartPageReverseImageUploader$ImageUploadInfo;->size:J

    .line 56
    .line 57
    cmp-long v9, v7, v3

    .line 58
    .line 59
    if-lez v9, :cond_0

    .line 60
    .line 61
    const-wide/16 v9, 0x5f

    .line 62
    .line 63
    mul-long v11, v5, v9

    .line 64
    .line 65
    div-long/2addr v11, v7

    .line 66
    const-wide/16 v7, 0x1

    .line 67
    .line 68
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    long-to-int v7, v7

    .line 77
    invoke-direct {p0, v7}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->notifyProgress(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 84
    .line 85
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->context:Landroid/content/Context;

    .line 86
    .line 87
    new-array v0, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    const v2, 0x7f130d16

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v2, v0}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->ۦۖ۫(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :cond_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->suffix:[B

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 106
    .line 107
    .line 108
    const/16 p1, 0x60

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->notifyProgress(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 115
    .line 116
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageReverseImageUploader$MultipartImageRequestBody;->context:Landroid/content/Context;

    .line 117
    .line 118
    new-array v0, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    const v2, 0x7f130d15

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v2, v0}, Lacr/browser/lightning/constant/StartPageReverseImageUploader;->ۦۖ۫(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :goto_1
    if-eqz v1, :cond_4

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_2
    throw p0
.end method
