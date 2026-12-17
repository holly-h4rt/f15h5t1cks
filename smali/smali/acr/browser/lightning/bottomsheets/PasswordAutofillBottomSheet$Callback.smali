.class public interface abstract Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onCredentialSelected(Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onGeneratePassword()V
.end method

.method public abstract onOpenPasswordManager()V
.end method
