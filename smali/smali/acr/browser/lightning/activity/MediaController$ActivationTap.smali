.class final Lacr/browser/lightning/activity/MediaController$ActivationTap;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivationTap"
.end annotation


# instance fields
.field final ready:Z

.field final target:Ljava/lang/String;

.field final x:F

.field final y:F


# direct methods
.method public constructor <init>(FFLjava/lang/String;Z)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacr/browser/lightning/activity/MediaController$ActivationTap;->x:F

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/activity/MediaController$ActivationTap;->y:F

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/MediaController$ActivationTap;->target:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lacr/browser/lightning/activity/MediaController$ActivationTap;->ready:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public awaitingActivationStripReady()Z
    .locals 2

    .line 1
    const-string v0, "iframe-strip"

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController$ActivationTap;->target:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "local"

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController$ActivationTap;->target:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-boolean p0, p0, Lacr/browser/lightning/activity/MediaController$ActivationTap;->ready:Z

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method
