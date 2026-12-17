.class public final Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordTsvCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BoundedInputStream"
.end annotation


# instance fields
.field private bytesRead:J

.field private final maximumBytes:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;->maximumBytes:J

    .line 5
    .line 6
    return-void
.end method

.method private recordBytes(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;->bytesRead:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;->bytesRead:J

    .line 6
    .line 7
    iget-wide p0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;->maximumBytes:J

    .line 8
    .line 9
    cmp-long p0, v0, p0

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Password transfer exceeds the byte limit"

    .line 15
    .line 16
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;->recordBytes(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    .line 14
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;->recordBytes(I)V

    :cond_0
    return p1
.end method
