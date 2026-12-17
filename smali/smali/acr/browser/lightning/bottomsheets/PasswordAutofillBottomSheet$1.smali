.class Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->showSuggestionStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;ZLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;J)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;

.field final synthetic val$saveAsNew:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$1;->val$saveAsNew:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$1;->val$callback:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCredentialSelected(Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$1;->val$callback:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;->onCredentialSelected(Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGeneratePassword()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$1;->val$callback:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;->onGeneratePassword()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSaveAsNew()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$1;->val$saveAsNew:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;->onClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
