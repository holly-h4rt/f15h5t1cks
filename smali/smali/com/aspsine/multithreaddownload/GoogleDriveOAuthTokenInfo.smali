.class public Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private accessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field private expiryEpoch:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field private refreshToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d"
    .end annotation
.end field

.field private refreshTokenExpiryEpoch:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->accessToken:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->expiryEpoch:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->refreshTokenExpiryEpoch:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->refreshToken:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpiryEpoch()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->expiryEpoch:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshTokenExpiryEpoch()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->refreshTokenExpiryEpoch:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isRefreshTokenExpired()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->refreshTokenExpiryEpoch:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->refreshTokenExpiryEpoch:J

    .line 22
    .line 23
    const-wide/32 v4, 0xea60

    .line 24
    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public isTokenExpired()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->expiryEpoch:J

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->expiryEpoch:J

    .line 14
    .line 15
    const-wide/32 v4, 0xea60

    .line 16
    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpiryEpoch(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->expiryEpoch:J

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshTokenExpiryEpoch(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;->refreshTokenExpiryEpoch:J

    .line 2
    .line 3
    return-void
.end method
