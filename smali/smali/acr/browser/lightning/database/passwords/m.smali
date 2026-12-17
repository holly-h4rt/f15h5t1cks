.class public final synthetic Lacr/browser/lightning/database/passwords/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۦۗۥ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/m;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/m;->ۦۗۥ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/m;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/m;->ۦۗۥ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۖۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
