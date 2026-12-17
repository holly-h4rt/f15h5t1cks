.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocumentCredentialCaptureBlock"
.end annotation


# instance fields
.field final documentToken:Ljava/lang/String;

.field final invalidatesResolvedPrompt:Z

.field final navigationGeneration:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Z)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->navigationGeneration:I

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->documentToken:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->invalidatesResolvedPrompt:Z

    .line 9
    .line 10
    return-void
.end method

.method private rebind(I)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->documentToken:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->invalidatesResolvedPrompt:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;-><init>(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;I)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->rebind(I)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
