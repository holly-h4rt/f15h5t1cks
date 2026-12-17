.class final Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordTsvCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BoundedOutputStream"
.end annotation


# instance fields
.field private bytesWritten:J

.field private final maximumBytes:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;J)V
    .locals 0
    .param p1    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;->maximumBytes:J

    .line 5
    .line 6
    return-void
.end method

.method private requireCapacity(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    int-to-long v0, p1

    .line 2
    iget-wide v2, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;->maximumBytes:J

    .line 3
    .line 4
    iget-wide p0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;->bytesWritten:J

    .line 5
    .line 6
    sub-long/2addr v2, p0

    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Password transfer exceeds the byte limit"

    .line 13
    .line 14
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;->requireCapacity(I)V

    .line 29
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 30
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;->bytesWritten:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;->bytesWritten:J

    return-void
.end method

.method public write([BII)V
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    or-int v0, p2, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    sub-int/2addr v0, p2

    .line 7
    if-gt p3, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;->requireCapacity(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    iget-wide p1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;->bytesWritten:J

    .line 18
    .line 19
    int-to-long v0, p3

    .line 20
    add-long/2addr p1, v0

    .line 21
    iput-wide p1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedOutputStream;->bytesWritten:J

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Li/d59;->ۦۖۨ()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
