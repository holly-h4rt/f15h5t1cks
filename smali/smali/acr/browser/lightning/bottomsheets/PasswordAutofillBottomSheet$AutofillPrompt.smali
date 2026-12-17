.class public interface abstract Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AutofillPrompt"
.end annotation


# virtual methods
.method public abstract dismiss()V
.end method

.method public abstract dismissAfterRendererGone()V
.end method

.method public abstract isShowing()Z
.end method

.method public abstract setOnDismissListener(Ljava/lang/Runnable;)V
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateEntries(Ljava/util/List;)Z
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)Z"
        }
    .end annotation
.end method
