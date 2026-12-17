.class interface abstract Lacr/browser/lightning/view/JSInterface$ICancelable;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/JSInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICancelable"
.end annotation


# virtual methods
.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract isCanceled()Z
.end method

.method public abstract setCancel(Z)V
.end method
