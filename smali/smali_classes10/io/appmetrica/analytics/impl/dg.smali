.class public final Lio/appmetrica/analytics/impl/dg;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ko;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B
    .locals 2

    .line 1
    iget-object p0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p0, :cond_4

    .line 9
    .line 10
    :try_start_0
    iget-object p0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    array-length p1, p0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/qg;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/qg;-><init>([B)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    new-instance p0, Lio/appmetrica/analytics/impl/lg;

    .line 30
    .line 31
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/lg;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lio/appmetrica/analytics/impl/qg;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-array v0, p2, [B

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/lg;->a:[B

    .line 46
    .line 47
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/qg;->b:J

    .line 48
    .line 49
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/lg;->c:J

    .line 50
    .line 51
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/qg;->c:J

    .line 52
    .line 53
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/lg;->b:J

    .line 54
    .line 55
    iget p1, p1, Lio/appmetrica/analytics/impl/qg;->d:I

    .line 56
    .line 57
    invoke-static {p1}, Lio/appmetrica/analytics/impl/X7;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v0, 0x1

    .line 62
    if-eq p1, v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq p1, v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    move v0, p2

    .line 71
    :cond_3
    iput v0, p0, Lio/appmetrica/analytics/impl/lg;->d:I

    .line 72
    .line 73
    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    return-object p0

    .line 78
    :catchall_0
    :cond_4
    new-array p0, p2, [B

    .line 79
    .line 80
    return-object p0
.end method
