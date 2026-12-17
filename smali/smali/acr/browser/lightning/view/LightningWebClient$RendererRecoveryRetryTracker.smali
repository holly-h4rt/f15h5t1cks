.class final Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/LightningWebClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RendererRecoveryRetryTracker"
.end annotation


# instance fields
.field private retryCount:I

.field private retryUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
.method public tryAcquire(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;->retryUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;->retryUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput v1, p0, Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;->retryCount:I

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;->retryCount:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;->retryCount:I

    .line 23
    .line 24
    return v0
.end method
