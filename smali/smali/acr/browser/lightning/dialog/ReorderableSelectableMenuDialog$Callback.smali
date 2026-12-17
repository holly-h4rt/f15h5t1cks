.class public interface abstract Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onCancel()V
.end method

.method public onReset()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;->onSave()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract onSave()V
.end method

.method public onSave(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;->onSave()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
