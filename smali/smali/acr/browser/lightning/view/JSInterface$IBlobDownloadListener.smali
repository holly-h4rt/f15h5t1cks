.class public interface abstract Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/JSInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IBlobDownloadListener"
.end annotation


# virtual methods
.method public beforeOpen()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public abstract getPath()Ljava/lang/String;
.end method

.method public onBytesWritten(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDrained()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onFinished()V
.end method

.method public abstract onStarted()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
