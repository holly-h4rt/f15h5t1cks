.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubmissionCredentialMatch"
.end annotation


# static fields
.field private static final BLOCKED:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

.field static final NONE:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;


# instance fields
.field final blockedByHttpsOnly:Z

.field final entry:Lacr/browser/lightning/database/passwords/PasswordEntry;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;-><init>(Lacr/browser/lightning/database/passwords/PasswordEntry;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->NONE:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 9
    .line 10
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;-><init>(Lacr/browser/lightning/database/passwords/PasswordEntry;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->BLOCKED:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>(Lacr/browser/lightning/database/passwords/PasswordEntry;Z)V
    .locals 0
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->entry:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->blockedByHttpsOnly:Z

    .line 7
    .line 8
    return-void
.end method

.method public static forEntry(Lacr/browser/lightning/database/passwords/PasswordEntry;Z)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;
    .locals 1
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->BLOCKED:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;-><init>(Lacr/browser/lightning/database/passwords/PasswordEntry;Z)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
