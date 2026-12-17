.class public final Lio/appmetrica/analytics/screenshot/impl/P;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/y;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v0, Lio/appmetrica/analytics/screenshot/impl/y;->a:Z

    .line 7
    .line 8
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/y;

    .line 9
    .line 10
    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/y;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, v1, Lio/appmetrica/analytics/screenshot/impl/y;->b:J

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>(ZJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-boolean p1, p0, Lio/appmetrica/analytics/screenshot/impl/P;->a:Z

    .line 21
    iput-wide p2, p0, Lio/appmetrica/analytics/screenshot/impl/P;->b:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ServiceSideServiceCaptorConfig(enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lio/appmetrica/analytics/screenshot/impl/P;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", delaySeconds="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lio/appmetrica/analytics/screenshot/impl/P;->b:J

    .line 19
    .line 20
    const/16 p0, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p0}, Li/u21;->ۦۖۘ(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
