.class public Lnet/pubnative/lite/sdk/HyBidError;
.super Ljava/lang/Exception;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 14
    sget-object v0, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INTERNAL_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    iput-object v0, p0, Lnet/pubnative/lite/sdk/HyBidError;->errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16
    sget-object p1, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INTERNAL_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    iput-object p1, p0, Lnet/pubnative/lite/sdk/HyBidError;->errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    sget-object p1, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INTERNAL_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    iput-object p1, p0, Lnet/pubnative/lite/sdk/HyBidError;->errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 28
    sget-object p1, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INTERNAL_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    iput-object p1, p0, Lnet/pubnative/lite/sdk/HyBidError;->errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 26
    sget-object p1, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INTERNAL_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    iput-object p1, p0, Lnet/pubnative/lite/sdk/HyBidError;->errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    return-void
.end method

.method public constructor <init>(Lnet/pubnative/lite/sdk/HyBidErrorCode;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/HyBidErrorCode;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnet/pubnative/lite/sdk/HyBidErrorCode;->NO_FILL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 9
    .line 10
    iput-object p1, p0, Lnet/pubnative/lite/sdk/HyBidError;->errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lnet/pubnative/lite/sdk/HyBidErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    sget-object p2, Lnet/pubnative/lite/sdk/HyBidErrorCode;->NO_FILL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 19
    iput-object p1, p0, Lnet/pubnative/lite/sdk/HyBidError;->errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    return-void
.end method

.method public constructor <init>(Lnet/pubnative/lite/sdk/HyBidErrorCode;Ljava/lang/Throwable;)V
    .locals 1

    .line 20
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/HyBidErrorCode;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    sget-object p2, Lnet/pubnative/lite/sdk/HyBidErrorCode;->NO_FILL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 22
    iput-object p1, p0, Lnet/pubnative/lite/sdk/HyBidError;->errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    return-void
.end method


# virtual methods
.method public getErrorCode()Lnet/pubnative/lite/sdk/HyBidErrorCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/HyBidError;->errorCode:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 2
    .line 3
    return-object p0
.end method
